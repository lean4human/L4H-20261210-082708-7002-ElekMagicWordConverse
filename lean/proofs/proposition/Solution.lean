-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.FiniteGroups.CoxeterMagic.ElekMagicWordConverseRefutation

open private elekCartanExponent from Target
open private elekCartanOrigin from Target
open private elekRetained from Target
open private elekPositionalProduct from Target
open private elekMaskFor from Target
open private elekBruhatLE from Target
open private elekBruhatInterval from Target
open private elekIsHypercube from Target
open private elekMagicFor from Target

open D5.S3.FiniteGroups.CoxeterMagic.ElekMagicWordConverseRefutation

-- The two independently defined mask filters agree on all inputs.
private theorem retained_eq : @elekRetained = @retained := by
  funext S Q mask
  induction Q generalizing mask with
  | nil => rfl
  | cons i Q ih =>
    cases mask with
    | nil => rfl
    | cons b mask =>
      cases b <;> simp [elekRetained, retained, ih]

private theorem target_eq_claim : wishpool_target_prop = claim := by
  delta wishpool_target_prop claim
  delta elekCartanOrigin CartanOrigin
  delta elekCartanExponent cartanExponent
  delta elekIsHypercube IsHypercube elekMagicFor MagicFor
  delta elekBruhatInterval BruhatInterval
  delta elekBruhatLE BruhatLE
  delta elekMaskFor MaskFor
  delta elekPositionalProduct positionalProduct
  rw [retained_eq]

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  rw [target_eq_claim]
  exact D5.S3.FiniteGroups.CoxeterMagic.ElekMagicWordConverseRefutation.result
