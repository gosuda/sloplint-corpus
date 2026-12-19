import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29136

/-!
# (5,5) certificate: unit U29136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383324 gram383324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383324_0_0 n383324_0_1 rfl rfl) n383324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383324_1_0 n383324_1_1 rfl rfl) n383324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383324_2_0 n383324_2_1 rfl rfl) n383324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383324_3_0 n383324_3_1 rfl rfl) n383324_3_2 rfl (by rw [mus14_len]))

theorem good383320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383320 gram383320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383320_0_0 n383320_0_1 rfl rfl) n383320_0_2 rfl rfl) n383320_0_3 rfl rfl) n383320_0_4 rfl rfl) n383320_0_5 rfl rfl) n383320_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383320_1_0 n383320_1_1 rfl rfl) n383320_1_2 rfl rfl) n383320_1_3 rfl rfl) n383320_1_4 rfl rfl) n383320_1_5 rfl rfl) n383320_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383320_2_0 n383320_2_1 rfl rfl) n383320_2_2 rfl rfl) n383320_2_3 rfl rfl) n383320_2_4 rfl rfl) n383320_2_5 rfl rfl) n383320_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383320_3_0 n383320_3_1 rfl rfl) n383320_3_2 rfl rfl) n383320_3_3 rfl rfl) n383320_3_4 rfl rfl) n383320_3_5 rfl rfl) n383320_3_6 rfl (by rw [mus32_len]))

theorem good924502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924502 gram924502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924502_0_0 n924502_0_1 rfl rfl) n924502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924502_1_0 n924502_1_1 rfl rfl) n924502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924502_2_0 n924502_2_1 rfl rfl) n924502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924502_3_0 n924502_3_1 rfl rfl) n924502_3_2 rfl (by rw [mus12_len]))

theorem good383332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383332 gram383332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383332_0_0 n383332_0_1 rfl rfl) n383332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383332_1_0 n383332_1_1 rfl rfl) n383332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383332_2_0 n383332_2_1 rfl rfl) n383332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383332_3_0 n383332_3_1 rfl rfl) n383332_3_2 rfl (by rw [mus14_len]))

theorem good383326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv383326 gram383326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383326_0_0 n383326_0_1 rfl rfl) n383326_0_2 rfl rfl) n383326_0_3 rfl rfl) n383326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383326_1_0 n383326_1_1 rfl rfl) n383326_1_2 rfl rfl) n383326_1_3 rfl rfl) n383326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383326_2_0 n383326_2_1 rfl rfl) n383326_2_2 rfl rfl) n383326_2_3 rfl rfl) n383326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383326_3_0 n383326_3_1 rfl rfl) n383326_3_2 rfl rfl) n383326_3_3 rfl rfl) n383326_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383324 H) (allFloors_cons (good383320 H) (allFloors_cons (good924502 H) (allFloors_cons (good383332 H) (allFloors_cons (good383326 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29136
