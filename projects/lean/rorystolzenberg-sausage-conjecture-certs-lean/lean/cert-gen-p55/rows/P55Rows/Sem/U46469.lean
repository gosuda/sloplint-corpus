import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46469

/-!
# (5,5) certificate: unit U46469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98540 gram98540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98540_0_0 n98540_0_1 rfl rfl) n98540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98540_1_0 n98540_1_1 rfl rfl) n98540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98540_2_0 n98540_2_1 rfl rfl) n98540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98540_3_0 n98540_3_1 rfl rfl) n98540_3_2 rfl (by rw [mus14_len]))

theorem good98538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98538 gram98538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98538_0_0 n98538_0_1 rfl rfl) n98538_0_2 rfl rfl) n98538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98538_1_0 n98538_1_1 rfl rfl) n98538_1_2 rfl rfl) n98538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98538_2_0 n98538_2_1 rfl rfl) n98538_2_2 rfl rfl) n98538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98538_3_0 n98538_3_1 rfl rfl) n98538_3_2 rfl rfl) n98538_3_3 rfl (by rw [mus16_len]))

theorem good98544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98544 gram98544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98544_0_0 n98544_0_1 rfl rfl) n98544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98544_1_0 n98544_1_1 rfl rfl) n98544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98544_2_0 n98544_2_1 rfl rfl) n98544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98544_3_0 n98544_3_1 rfl rfl) n98544_3_2 rfl (by rw [mus14_len]))

theorem good98542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98542 gram98542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98542_0_0 n98542_0_1 rfl rfl) n98542_0_2 rfl rfl) n98542_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98542_1_0 n98542_1_1 rfl rfl) n98542_1_2 rfl rfl) n98542_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98542_2_0 n98542_2_1 rfl rfl) n98542_2_2 rfl rfl) n98542_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98542_3_0 n98542_3_1 rfl rfl) n98542_3_2 rfl rfl) n98542_3_3 rfl (by rw [mus16_len]))

theorem good98550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98550 gram98550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98550_0_0 n98550_0_1 rfl rfl) n98550_0_2 rfl rfl) n98550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98550_1_0 n98550_1_1 rfl rfl) n98550_1_2 rfl rfl) n98550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98550_2_0 n98550_2_1 rfl rfl) n98550_2_2 rfl rfl) n98550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98550_3_0 n98550_3_1 rfl rfl) n98550_3_2 rfl rfl) n98550_3_3 rfl (by rw [mus16_len]))

theorem good98548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98548 gram98548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98548_0_0 n98548_0_1 rfl rfl) n98548_0_2 rfl rfl) n98548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98548_1_0 n98548_1_1 rfl rfl) n98548_1_2 rfl rfl) n98548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98548_2_0 n98548_2_1 rfl rfl) n98548_2_2 rfl rfl) n98548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98548_3_0 n98548_3_1 rfl rfl) n98548_3_2 rfl rfl) n98548_3_3 rfl (by rw [mus18_len]))

theorem good98554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98554 gram98554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98554_0_0 n98554_0_1 rfl rfl) n98554_0_2 rfl rfl) n98554_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98554_1_0 n98554_1_1 rfl rfl) n98554_1_2 rfl rfl) n98554_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98554_2_0 n98554_2_1 rfl rfl) n98554_2_2 rfl rfl) n98554_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98554_3_0 n98554_3_1 rfl rfl) n98554_3_2 rfl rfl) n98554_3_3 rfl (by rw [mus16_len]))

theorem good98552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98552 gram98552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98552_0_0 n98552_0_1 rfl rfl) n98552_0_2 rfl rfl) n98552_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98552_1_0 n98552_1_1 rfl rfl) n98552_1_2 rfl rfl) n98552_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98552_2_0 n98552_2_1 rfl rfl) n98552_2_2 rfl rfl) n98552_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98552_3_0 n98552_3_1 rfl rfl) n98552_3_2 rfl rfl) n98552_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98540 H) (allFloors_cons (good98538 H) (allFloors_cons (good98544 H) (allFloors_cons (good98542 H) (allFloors_cons (good98550 H) (allFloors_cons (good98548 H) (allFloors_cons (good98554 H) (allFloors_cons (good98552 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46469
