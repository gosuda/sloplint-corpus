import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30027

/-!
# (5,5) certificate: unit U30027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925644 gram925644
    (nodeRunPsiXL_append n925644_0_0 n925644_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925644_1_0 n925644_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925644_2_0 n925644_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925644_3_0 n925644_3_1 rfl (by rw [mus8_len]))

theorem good925646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925646 gram925646
    (nodeRunPsiXL_append n925646_0_0 n925646_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925646_1_0 n925646_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925646_2_0 n925646_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925646_3_0 n925646_3_1 rfl (by rw [mus7_len]))

theorem good925648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925648 gram925648
    (nodeRunPsiXL_append n925648_0_0 n925648_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925648_1_0 n925648_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925648_2_0 n925648_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925648_3_0 n925648_3_1 rfl (by rw [mus8_len]))

theorem good925650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925650 gram925650
    (nodeRunPsiXL_append n925650_0_0 n925650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925650_1_0 n925650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925650_2_0 n925650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925650_3_0 n925650_3_1 rfl (by rw [mus8_len]))

theorem good925652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925652 gram925652
    (nodeRunPsiXL_append n925652_0_0 n925652_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925652_1_0 n925652_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925652_2_0 n925652_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925652_3_0 n925652_3_1 rfl (by rw [mus8_len]))

theorem good925654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925654 gram925654
    (nodeRunPsiXL_append n925654_0_0 n925654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925654_1_0 n925654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925654_2_0 n925654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925654_3_0 n925654_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925644 H) (allFloors_cons (good925646 H) (allFloors_cons (good925648 H) (allFloors_cons (good925650 H) (allFloors_cons (good925652 H) (allFloors_cons (good925654 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30027
