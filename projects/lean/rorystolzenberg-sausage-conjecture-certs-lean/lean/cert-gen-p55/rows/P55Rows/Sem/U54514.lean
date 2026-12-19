import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54514
import P55Rows.Sem.U47410
import P55Rows.Sem.U47409
import P55Rows.Sem.U47408
import P55Rows.Sem.U47407
import P55Rows.Sem.U47406
import P55Rows.Sem.U47405

/-!
# (5,5) certificate: unit U54514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82011 :=
  Sausage.Small.P55.Rows.U47410.unit H

theorem good82029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82029 :=
  Sausage.Small.P55.Rows.U47409.unit H

theorem good82030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82030 :=
  Sausage.Small.P55.Rows.U47408.unit H

theorem good82010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82010 gram82010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82010_0_0 n82010_0_1 rfl rfl) n82010_0_2 rfl rfl) n82010_0_3 rfl rfl) n82010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82010_1_0 n82010_1_1 rfl rfl) n82010_1_2 rfl rfl) n82010_1_3 rfl rfl) n82010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82010_2_0 n82010_2_1 rfl rfl) n82010_2_2 rfl rfl) n82010_2_3 rfl rfl) n82010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82010_3_0 n82010_3_1 rfl rfl) n82010_3_2 rfl rfl) n82010_3_3 rfl rfl) n82010_3_4 rfl (by rw [mus20_len]))

theorem good82008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82008 gram82008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82008_0_0 n82008_0_1 rfl rfl) n82008_0_2 rfl rfl) n82008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82008_1_0 n82008_1_1 rfl rfl) n82008_1_2 rfl rfl) n82008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82008_2_0 n82008_2_1 rfl rfl) n82008_2_2 rfl rfl) n82008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82008_3_0 n82008_3_1 rfl rfl) n82008_3_2 rfl rfl) n82008_3_3 rfl (by rw [mus16_len]))

theorem good82006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82006 gram82006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82006_0_0 n82006_0_1 rfl rfl) n82006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82006_1_0 n82006_1_1 rfl rfl) n82006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82006_2_0 n82006_2_1 rfl rfl) n82006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82006_3_0 n82006_3_1 rfl rfl) n82006_3_2 rfl (by rw [mus14_len]))

theorem good82061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82061 :=
  Sausage.Small.P55.Rows.U47407.unit H

theorem good82081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82081 :=
  Sausage.Small.P55.Rows.U47406.unit H

theorem good82082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82082 :=
  Sausage.Small.P55.Rows.U47405.unit H

theorem good82060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82060 gram82060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82060_0_0 n82060_0_1 rfl rfl) n82060_0_2 rfl rfl) n82060_0_3 rfl rfl) n82060_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82060_1_0 n82060_1_1 rfl rfl) n82060_1_2 rfl rfl) n82060_1_3 rfl rfl) n82060_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82060_2_0 n82060_2_1 rfl rfl) n82060_2_2 rfl rfl) n82060_2_3 rfl rfl) n82060_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82060_3_0 n82060_3_1 rfl rfl) n82060_3_2 rfl rfl) n82060_3_3 rfl rfl) n82060_3_4 rfl (by rw [mus24_len]))

theorem good82058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82058 gram82058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82058_0_0 n82058_0_1 rfl rfl) n82058_0_2 rfl rfl) n82058_0_3 rfl rfl) n82058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82058_1_0 n82058_1_1 rfl rfl) n82058_1_2 rfl rfl) n82058_1_3 rfl rfl) n82058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82058_2_0 n82058_2_1 rfl rfl) n82058_2_2 rfl rfl) n82058_2_3 rfl rfl) n82058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82058_3_0 n82058_3_1 rfl rfl) n82058_3_2 rfl rfl) n82058_3_3 rfl rfl) n82058_3_4 rfl (by rw [mus20_len]))

theorem good82056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82056 gram82056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82056_0_0 n82056_0_1 rfl rfl) n82056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82056_1_0 n82056_1_1 rfl rfl) n82056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82056_2_0 n82056_2_1 rfl rfl) n82056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82056_3_0 n82056_3_1 rfl rfl) n82056_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82011 H) (allFloors_cons (good82029 H) (allFloors_cons (good82030 H) (allFloors_cons (good82010 H) (allFloors_cons (good82008 H) (allFloors_cons (good82006 H) (allFloors_cons (good82061 H) (allFloors_cons (good82081 H) (allFloors_cons (good82082 H) (allFloors_cons (good82060 H) (allFloors_cons (good82058 H) (allFloors_cons (good82056 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54514
