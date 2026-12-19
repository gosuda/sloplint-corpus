import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23523

/-!
# (5,5) certificate: unit U23523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485456 gram485456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485456_0_0 n485456_0_1 rfl rfl) n485456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485456_1_0 n485456_1_1 rfl rfl) n485456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485456_2_0 n485456_2_1 rfl rfl) n485456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485456_3_0 n485456_3_1 rfl rfl) n485456_3_2 rfl (by rw [mus14_len]))

theorem good485454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485454 gram485454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485454_0_0 n485454_0_1 rfl rfl) n485454_0_2 rfl rfl) n485454_0_3 rfl rfl) n485454_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485454_1_0 n485454_1_1 rfl rfl) n485454_1_2 rfl rfl) n485454_1_3 rfl rfl) n485454_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485454_2_0 n485454_2_1 rfl rfl) n485454_2_2 rfl rfl) n485454_2_3 rfl rfl) n485454_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485454_3_0 n485454_3_1 rfl rfl) n485454_3_2 rfl rfl) n485454_3_3 rfl rfl) n485454_3_4 rfl (by rw [mus24_len]))

theorem good485460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485460 gram485460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485460_0_0 n485460_0_1 rfl rfl) n485460_0_2 rfl rfl) n485460_0_3 rfl rfl) n485460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485460_1_0 n485460_1_1 rfl rfl) n485460_1_2 rfl rfl) n485460_1_3 rfl rfl) n485460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485460_2_0 n485460_2_1 rfl rfl) n485460_2_2 rfl rfl) n485460_2_3 rfl rfl) n485460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485460_3_0 n485460_3_1 rfl rfl) n485460_3_2 rfl rfl) n485460_3_3 rfl rfl) n485460_3_4 rfl (by rw [mus24_len]))

theorem good485458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485458 gram485458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485458_0_0 n485458_0_1 rfl rfl) n485458_0_2 rfl rfl) n485458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485458_1_0 n485458_1_1 rfl rfl) n485458_1_2 rfl rfl) n485458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485458_2_0 n485458_2_1 rfl rfl) n485458_2_2 rfl rfl) n485458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485458_3_0 n485458_3_1 rfl rfl) n485458_3_2 rfl rfl) n485458_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485456 H) (allFloors_cons (good485454 H) (allFloors_cons (good485460 H) (allFloors_cons (good485458 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23523
