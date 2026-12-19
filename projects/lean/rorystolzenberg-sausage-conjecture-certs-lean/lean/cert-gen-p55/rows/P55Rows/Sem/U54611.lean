import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54611
import P55Rows.Sem.U48375
import P55Rows.Sem.U48374
import P55Rows.Sem.U48373
import P55Rows.Sem.U48372
import P55Rows.Sem.U48371

/-!
# (5,5) certificate: unit U54611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66279 :=
  Sausage.Small.P55.Rows.U48375.unit H

theorem good66291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66291 :=
  Sausage.Small.P55.Rows.U48374.unit H

theorem good66292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66292 :=
  Sausage.Small.P55.Rows.U48373.unit H

theorem good66290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66290 gram66290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66290_0_0 n66290_0_1 rfl rfl) n66290_0_2 rfl rfl) n66290_0_3 rfl rfl) n66290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66290_1_0 n66290_1_1 rfl rfl) n66290_1_2 rfl rfl) n66290_1_3 rfl rfl) n66290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66290_2_0 n66290_2_1 rfl rfl) n66290_2_2 rfl rfl) n66290_2_3 rfl rfl) n66290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66290_3_0 n66290_3_1 rfl rfl) n66290_3_2 rfl rfl) n66290_3_3 rfl rfl) n66290_3_4 rfl (by rw [mus24_len]))

theorem good66278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66278 gram66278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66278_0_0 n66278_0_1 rfl rfl) n66278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66278_1_0 n66278_1_1 rfl rfl) n66278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66278_2_0 n66278_2_1 rfl rfl) n66278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66278_3_0 n66278_3_1 rfl rfl) n66278_3_2 rfl (by rw [mus12_len]))

theorem good66276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66276 gram66276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66276_0_0 n66276_0_1 rfl rfl) n66276_0_2 rfl rfl) n66276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66276_1_0 n66276_1_1 rfl rfl) n66276_1_2 rfl rfl) n66276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66276_2_0 n66276_2_1 rfl rfl) n66276_2_2 rfl rfl) n66276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66276_3_0 n66276_3_1 rfl rfl) n66276_3_2 rfl rfl) n66276_3_3 rfl (by rw [mus18_len]))

theorem good66315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66315 :=
  Sausage.Small.P55.Rows.U48372.unit H

theorem good66316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66316 gram66316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66316_0_0 n66316_0_1 rfl rfl) n66316_0_2 rfl rfl) n66316_0_3 rfl rfl) n66316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66316_1_0 n66316_1_1 rfl rfl) n66316_1_2 rfl rfl) n66316_1_3 rfl rfl) n66316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66316_2_0 n66316_2_1 rfl rfl) n66316_2_2 rfl rfl) n66316_2_3 rfl rfl) n66316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66316_3_0 n66316_3_1 rfl rfl) n66316_3_2 rfl rfl) n66316_3_3 rfl rfl) n66316_3_4 rfl (by rw [mus24_len]))

theorem good66314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66314 :=
  Sausage.Small.P55.Rows.U48371.unit H

theorem good66312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66312 gram66312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66312_0_0 n66312_0_1 rfl rfl) n66312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66312_1_0 n66312_1_1 rfl rfl) n66312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66312_2_0 n66312_2_1 rfl rfl) n66312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66312_3_0 n66312_3_1 rfl rfl) n66312_3_2 rfl (by rw [mus12_len]))

theorem good66310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66310 gram66310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66310_0_0 n66310_0_1 rfl rfl) n66310_0_2 rfl rfl) n66310_0_3 rfl rfl) n66310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66310_1_0 n66310_1_1 rfl rfl) n66310_1_2 rfl rfl) n66310_1_3 rfl rfl) n66310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66310_2_0 n66310_2_1 rfl rfl) n66310_2_2 rfl rfl) n66310_2_3 rfl rfl) n66310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66310_3_0 n66310_3_1 rfl rfl) n66310_3_2 rfl rfl) n66310_3_3 rfl rfl) n66310_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66279 H) (allFloors_cons (good66291 H) (allFloors_cons (good66292 H) (allFloors_cons (good66290 H) (allFloors_cons (good66278 H) (allFloors_cons (good66276 H) (allFloors_cons (good66315 H) (allFloors_cons (good66316 H) (allFloors_cons (good66314 H) (allFloors_cons (good66312 H) (allFloors_cons (good66310 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54611
