import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45837

/-!
# (5,5) certificate: unit U45837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109004 gram109004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109004_0_0 n109004_0_1 rfl rfl) n109004_0_2 rfl rfl) n109004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109004_1_0 n109004_1_1 rfl rfl) n109004_1_2 rfl rfl) n109004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109004_2_0 n109004_2_1 rfl rfl) n109004_2_2 rfl rfl) n109004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109004_3_0 n109004_3_1 rfl rfl) n109004_3_2 rfl rfl) n109004_3_3 rfl (by rw [mus18_len]))

theorem good921183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921183 gram921183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_0_0 n921183_0_1 rfl rfl) n921183_0_2 rfl rfl) n921183_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_1_0 n921183_1_1 rfl rfl) n921183_1_2 rfl rfl) n921183_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_2_0 n921183_2_1 rfl rfl) n921183_2_2 rfl rfl) n921183_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_3_0 n921183_3_1 rfl rfl) n921183_3_2 rfl rfl) n921183_3_3 rfl (by rw [mus18_len]))

theorem good109006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109006 gram109006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109006_0_0 n109006_0_1 rfl rfl) n109006_0_2 rfl rfl) n109006_0_3 rfl rfl) n109006_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109006_1_0 n109006_1_1 rfl rfl) n109006_1_2 rfl rfl) n109006_1_3 rfl rfl) n109006_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109006_2_0 n109006_2_1 rfl rfl) n109006_2_2 rfl rfl) n109006_2_3 rfl rfl) n109006_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109006_3_0 n109006_3_1 rfl rfl) n109006_3_2 rfl rfl) n109006_3_3 rfl rfl) n109006_3_4 rfl (by rw [mus20_len]))

theorem good109014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109014 gram109014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109014_0_0 n109014_0_1 rfl rfl) n109014_0_2 rfl rfl) n109014_0_3 rfl rfl) n109014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109014_1_0 n109014_1_1 rfl rfl) n109014_1_2 rfl rfl) n109014_1_3 rfl rfl) n109014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109014_2_0 n109014_2_1 rfl rfl) n109014_2_2 rfl rfl) n109014_2_3 rfl rfl) n109014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109014_3_0 n109014_3_1 rfl rfl) n109014_3_2 rfl rfl) n109014_3_3 rfl rfl) n109014_3_4 rfl (by rw [mus20_len]))

theorem good109018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109018 gram109018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109018_0_0 n109018_0_1 rfl rfl) n109018_0_2 rfl rfl) n109018_0_3 rfl rfl) n109018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109018_1_0 n109018_1_1 rfl rfl) n109018_1_2 rfl rfl) n109018_1_3 rfl rfl) n109018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109018_2_0 n109018_2_1 rfl rfl) n109018_2_2 rfl rfl) n109018_2_3 rfl rfl) n109018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109018_3_0 n109018_3_1 rfl rfl) n109018_3_2 rfl rfl) n109018_3_3 rfl rfl) n109018_3_4 rfl (by rw [mus24_len]))

theorem good109016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109016 gram109016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109016_0_0 n109016_0_1 rfl rfl) n109016_0_2 rfl rfl) n109016_0_3 rfl rfl) n109016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109016_1_0 n109016_1_1 rfl rfl) n109016_1_2 rfl rfl) n109016_1_3 rfl rfl) n109016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109016_2_0 n109016_2_1 rfl rfl) n109016_2_2 rfl rfl) n109016_2_3 rfl rfl) n109016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109016_3_0 n109016_3_1 rfl rfl) n109016_3_2 rfl rfl) n109016_3_3 rfl rfl) n109016_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109004 H) (allFloors_cons (good921183 H) (allFloors_cons (good109006 H) (allFloors_cons (good109014 H) (allFloors_cons (good109018 H) (allFloors_cons (good109016 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45837
