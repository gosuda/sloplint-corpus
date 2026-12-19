import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37009

/-!
# (5,5) certificate: unit U37009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255278 gram255278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255278_0_0 n255278_0_1 rfl rfl) n255278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255278_1_0 n255278_1_1 rfl rfl) n255278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255278_2_0 n255278_2_1 rfl rfl) n255278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255278_3_0 n255278_3_1 rfl rfl) n255278_3_2 rfl (by rw [mus14_len]))

theorem good255280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255280 gram255280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255280_0_0 n255280_0_1 rfl rfl) n255280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255280_1_0 n255280_1_1 rfl rfl) n255280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255280_2_0 n255280_2_1 rfl rfl) n255280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255280_3_0 n255280_3_1 rfl rfl) n255280_3_2 rfl (by rw [mus14_len]))

theorem good255284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255284 gram255284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255284_0_0 n255284_0_1 rfl rfl) n255284_0_2 rfl rfl) n255284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255284_1_0 n255284_1_1 rfl rfl) n255284_1_2 rfl rfl) n255284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255284_2_0 n255284_2_1 rfl rfl) n255284_2_2 rfl rfl) n255284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255284_3_0 n255284_3_1 rfl rfl) n255284_3_2 rfl rfl) n255284_3_3 rfl (by rw [mus16_len]))

theorem good255290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255290 gram255290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255290_0_0 n255290_0_1 rfl rfl) n255290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255290_1_0 n255290_1_1 rfl rfl) n255290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255290_2_0 n255290_2_1 rfl rfl) n255290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255290_3_0 n255290_3_1 rfl rfl) n255290_3_2 rfl (by rw [mus14_len]))

theorem good255292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255292 gram255292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255292_0_0 n255292_0_1 rfl rfl) n255292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255292_1_0 n255292_1_1 rfl rfl) n255292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255292_2_0 n255292_2_1 rfl rfl) n255292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255292_3_0 n255292_3_1 rfl rfl) n255292_3_2 rfl (by rw [mus14_len]))

theorem good255296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255296 gram255296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255296_0_0 n255296_0_1 rfl rfl) n255296_0_2 rfl rfl) n255296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255296_1_0 n255296_1_1 rfl rfl) n255296_1_2 rfl rfl) n255296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255296_2_0 n255296_2_1 rfl rfl) n255296_2_2 rfl rfl) n255296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255296_3_0 n255296_3_1 rfl rfl) n255296_3_2 rfl rfl) n255296_3_3 rfl (by rw [mus16_len]))

theorem good255298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255298 gram255298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255298_0_0 n255298_0_1 rfl rfl) n255298_0_2 rfl rfl) n255298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255298_1_0 n255298_1_1 rfl rfl) n255298_1_2 rfl rfl) n255298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255298_2_0 n255298_2_1 rfl rfl) n255298_2_2 rfl rfl) n255298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255298_3_0 n255298_3_1 rfl rfl) n255298_3_2 rfl rfl) n255298_3_3 rfl (by rw [mus16_len]))

theorem good255308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255308 gram255308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255308_0_0 n255308_0_1 rfl rfl) n255308_0_2 rfl rfl) n255308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255308_1_0 n255308_1_1 rfl rfl) n255308_1_2 rfl rfl) n255308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255308_2_0 n255308_2_1 rfl rfl) n255308_2_2 rfl rfl) n255308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255308_3_0 n255308_3_1 rfl rfl) n255308_3_2 rfl rfl) n255308_3_3 rfl (by rw [mus16_len]))

theorem good255314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255314 gram255314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255314_0_0 n255314_0_1 rfl rfl) n255314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255314_1_0 n255314_1_1 rfl rfl) n255314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255314_2_0 n255314_2_1 rfl rfl) n255314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255314_3_0 n255314_3_1 rfl rfl) n255314_3_2 rfl (by rw [mus14_len]))

theorem good255326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255326 gram255326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255326_0_0 n255326_0_1 rfl rfl) n255326_0_2 rfl rfl) n255326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255326_1_0 n255326_1_1 rfl rfl) n255326_1_2 rfl rfl) n255326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255326_2_0 n255326_2_1 rfl rfl) n255326_2_2 rfl rfl) n255326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255326_3_0 n255326_3_1 rfl rfl) n255326_3_2 rfl rfl) n255326_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255278 H) (allFloors_cons (good255280 H) (allFloors_cons (good255284 H) (allFloors_cons (good255290 H) (allFloors_cons (good255292 H) (allFloors_cons (good255296 H) (allFloors_cons (good255298 H) (allFloors_cons (good255308 H) (allFloors_cons (good255314 H) (allFloors_cons (good255326 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U37009
