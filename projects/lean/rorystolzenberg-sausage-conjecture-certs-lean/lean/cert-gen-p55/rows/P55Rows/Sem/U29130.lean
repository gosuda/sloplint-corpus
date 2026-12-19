import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29130

/-!
# (5,5) certificate: unit U29130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383452 gram383452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383452_0_0 n383452_0_1 rfl rfl) n383452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383452_1_0 n383452_1_1 rfl rfl) n383452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383452_2_0 n383452_2_1 rfl rfl) n383452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383452_3_0 n383452_3_1 rfl rfl) n383452_3_2 rfl (by rw [mus14_len]))

theorem good383448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv383448 gram383448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383448_0_0 n383448_0_1 rfl rfl) n383448_0_2 rfl rfl) n383448_0_3 rfl rfl) n383448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383448_1_0 n383448_1_1 rfl rfl) n383448_1_2 rfl rfl) n383448_1_3 rfl rfl) n383448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383448_2_0 n383448_2_1 rfl rfl) n383448_2_2 rfl rfl) n383448_2_3 rfl rfl) n383448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383448_3_0 n383448_3_1 rfl rfl) n383448_3_2 rfl rfl) n383448_3_3 rfl rfl) n383448_3_4 rfl (by rw [mus24_len]))

theorem good383458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383458 gram383458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383458_0_0 n383458_0_1 rfl rfl) n383458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383458_1_0 n383458_1_1 rfl rfl) n383458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383458_2_0 n383458_2_1 rfl rfl) n383458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383458_3_0 n383458_3_1 rfl rfl) n383458_3_2 rfl (by rw [mus14_len]))

theorem good383454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383454 gram383454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383454_0_0 n383454_0_1 rfl rfl) n383454_0_2 rfl rfl) n383454_0_3 rfl rfl) n383454_0_4 rfl rfl) n383454_0_5 rfl rfl) n383454_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383454_1_0 n383454_1_1 rfl rfl) n383454_1_2 rfl rfl) n383454_1_3 rfl rfl) n383454_1_4 rfl rfl) n383454_1_5 rfl rfl) n383454_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383454_2_0 n383454_2_1 rfl rfl) n383454_2_2 rfl rfl) n383454_2_3 rfl rfl) n383454_2_4 rfl rfl) n383454_2_5 rfl rfl) n383454_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383454_3_0 n383454_3_1 rfl rfl) n383454_3_2 rfl rfl) n383454_3_3 rfl rfl) n383454_3_4 rfl rfl) n383454_3_5 rfl rfl) n383454_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383452 H) (allFloors_cons (good383448 H) (allFloors_cons (good383458 H) (allFloors_cons (good383454 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29130
