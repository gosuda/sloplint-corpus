import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50275

/-!
# (5,5) certificate: unit U50275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37303 gram37303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37303_0_0 n37303_0_1 rfl rfl) n37303_0_2 rfl rfl) n37303_0_3 rfl rfl) n37303_0_4 rfl rfl) n37303_0_5 rfl rfl) n37303_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37303_1_0 n37303_1_1 rfl rfl) n37303_1_2 rfl rfl) n37303_1_3 rfl rfl) n37303_1_4 rfl rfl) n37303_1_5 rfl rfl) n37303_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37303_2_0 n37303_2_1 rfl rfl) n37303_2_2 rfl rfl) n37303_2_3 rfl rfl) n37303_2_4 rfl rfl) n37303_2_5 rfl rfl) n37303_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37303_3_0 n37303_3_1 rfl rfl) n37303_3_2 rfl rfl) n37303_3_3 rfl rfl) n37303_3_4 rfl rfl) n37303_3_5 rfl rfl) n37303_3_6 rfl (by rw [mus32_len]))

theorem good37304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37304 gram37304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37304_0_0 n37304_0_1 rfl rfl) n37304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37304_1_0 n37304_1_1 rfl rfl) n37304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37304_2_0 n37304_2_1 rfl rfl) n37304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37304_3_0 n37304_3_1 rfl rfl) n37304_3_2 rfl (by rw [mus14_len]))

theorem good37308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37308 gram37308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37308_0_0 n37308_0_1 rfl rfl) n37308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37308_1_0 n37308_1_1 rfl rfl) n37308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37308_2_0 n37308_2_1 rfl rfl) n37308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37308_3_0 n37308_3_1 rfl rfl) n37308_3_2 rfl (by rw [mus14_len]))

theorem good37306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37306 gram37306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37306_0_0 n37306_0_1 rfl rfl) n37306_0_2 rfl rfl) n37306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37306_1_0 n37306_1_1 rfl rfl) n37306_1_2 rfl rfl) n37306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37306_2_0 n37306_2_1 rfl rfl) n37306_2_2 rfl rfl) n37306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37306_3_0 n37306_3_1 rfl rfl) n37306_3_2 rfl rfl) n37306_3_3 rfl (by rw [mus16_len]))

theorem good37314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37314 gram37314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37314_0_0 n37314_0_1 rfl rfl) n37314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37314_1_0 n37314_1_1 rfl rfl) n37314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37314_2_0 n37314_2_1 rfl rfl) n37314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37314_3_0 n37314_3_1 rfl rfl) n37314_3_2 rfl (by rw [mus14_len]))

theorem good37312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37312 gram37312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37312_0_0 n37312_0_1 rfl rfl) n37312_0_2 rfl rfl) n37312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37312_1_0 n37312_1_1 rfl rfl) n37312_1_2 rfl rfl) n37312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37312_2_0 n37312_2_1 rfl rfl) n37312_2_2 rfl rfl) n37312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37312_3_0 n37312_3_1 rfl rfl) n37312_3_2 rfl rfl) n37312_3_3 rfl (by rw [mus16_len]))

theorem good37318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37318 gram37318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37318_0_0 n37318_0_1 rfl rfl) n37318_0_2 rfl rfl) n37318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37318_1_0 n37318_1_1 rfl rfl) n37318_1_2 rfl rfl) n37318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37318_2_0 n37318_2_1 rfl rfl) n37318_2_2 rfl rfl) n37318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37318_3_0 n37318_3_1 rfl rfl) n37318_3_2 rfl rfl) n37318_3_3 rfl (by rw [mus16_len]))

theorem good37316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37316 gram37316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37316_0_0 n37316_0_1 rfl rfl) n37316_0_2 rfl rfl) n37316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37316_1_0 n37316_1_1 rfl rfl) n37316_1_2 rfl rfl) n37316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37316_2_0 n37316_2_1 rfl rfl) n37316_2_2 rfl rfl) n37316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37316_3_0 n37316_3_1 rfl rfl) n37316_3_2 rfl rfl) n37316_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37303 H) (allFloors_cons (good37304 H) (allFloors_cons (good37308 H) (allFloors_cons (good37306 H) (allFloors_cons (good37314 H) (allFloors_cons (good37312 H) (allFloors_cons (good37318 H) (allFloors_cons (good37316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50275
