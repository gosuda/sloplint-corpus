import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30828

/-!
# (5,5) certificate: unit U30828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355284 gram355284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355284_0_0 n355284_0_1 rfl rfl) n355284_0_2 rfl rfl) n355284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355284_1_0 n355284_1_1 rfl rfl) n355284_1_2 rfl rfl) n355284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355284_2_0 n355284_2_1 rfl rfl) n355284_2_2 rfl rfl) n355284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355284_3_0 n355284_3_1 rfl rfl) n355284_3_2 rfl rfl) n355284_3_3 rfl (by rw [mus18_len]))

theorem good355282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355282 gram355282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355282_0_0 n355282_0_1 rfl rfl) n355282_0_2 rfl rfl) n355282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355282_1_0 n355282_1_1 rfl rfl) n355282_1_2 rfl rfl) n355282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355282_2_0 n355282_2_1 rfl rfl) n355282_2_2 rfl rfl) n355282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355282_3_0 n355282_3_1 rfl rfl) n355282_3_2 rfl rfl) n355282_3_3 rfl (by rw [mus16_len]))

theorem good355288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv355288 gram355288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355288_0_0 n355288_0_1 rfl rfl) n355288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355288_1_0 n355288_1_1 rfl rfl) n355288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355288_2_0 n355288_2_1 rfl rfl) n355288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355288_3_0 n355288_3_1 rfl rfl) n355288_3_2 rfl (by rw [mus12_len]))

theorem good355286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355286 gram355286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355286_0_0 n355286_0_1 rfl rfl) n355286_0_2 rfl rfl) n355286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355286_1_0 n355286_1_1 rfl rfl) n355286_1_2 rfl rfl) n355286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355286_2_0 n355286_2_1 rfl rfl) n355286_2_2 rfl rfl) n355286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355286_3_0 n355286_3_1 rfl rfl) n355286_3_2 rfl rfl) n355286_3_3 rfl (by rw [mus18_len]))

theorem good355294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv355294 gram355294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355294_0_0 n355294_0_1 rfl rfl) n355294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355294_1_0 n355294_1_1 rfl rfl) n355294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355294_2_0 n355294_2_1 rfl rfl) n355294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355294_3_0 n355294_3_1 rfl rfl) n355294_3_2 rfl (by rw [mus12_len]))

theorem good355292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355292 gram355292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355292_0_0 n355292_0_1 rfl rfl) n355292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355292_1_0 n355292_1_1 rfl rfl) n355292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355292_2_0 n355292_2_1 rfl rfl) n355292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355292_3_0 n355292_3_1 rfl rfl) n355292_3_2 rfl (by rw [mus14_len]))

theorem good355298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv355298 gram355298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355298_0_0 n355298_0_1 rfl rfl) n355298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355298_1_0 n355298_1_1 rfl rfl) n355298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355298_2_0 n355298_2_1 rfl rfl) n355298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355298_3_0 n355298_3_1 rfl rfl) n355298_3_2 rfl (by rw [mus12_len]))

theorem good355296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355296 gram355296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355296_0_0 n355296_0_1 rfl rfl) n355296_0_2 rfl rfl) n355296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355296_1_0 n355296_1_1 rfl rfl) n355296_1_2 rfl rfl) n355296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355296_2_0 n355296_2_1 rfl rfl) n355296_2_2 rfl rfl) n355296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355296_3_0 n355296_3_1 rfl rfl) n355296_3_2 rfl rfl) n355296_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355284 H) (allFloors_cons (good355282 H) (allFloors_cons (good355288 H) (allFloors_cons (good355286 H) (allFloors_cons (good355294 H) (allFloors_cons (good355292 H) (allFloors_cons (good355298 H) (allFloors_cons (good355296 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30828
