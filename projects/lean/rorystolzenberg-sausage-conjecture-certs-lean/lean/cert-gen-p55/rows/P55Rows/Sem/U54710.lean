import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54710
import P55Rows.Sem.U49681
import P55Rows.Sem.U49680
import P55Rows.Sem.U49679
import P55Rows.Sem.U49678

/-!
# (5,5) certificate: unit U54710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45315 gram45315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45315_0_0 n45315_0_1 rfl rfl) n45315_0_2 rfl rfl) n45315_0_3 rfl rfl) n45315_0_4 rfl rfl) n45315_0_5 rfl rfl) n45315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45315_1_0 n45315_1_1 rfl rfl) n45315_1_2 rfl rfl) n45315_1_3 rfl rfl) n45315_1_4 rfl rfl) n45315_1_5 rfl rfl) n45315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45315_2_0 n45315_2_1 rfl rfl) n45315_2_2 rfl rfl) n45315_2_3 rfl rfl) n45315_2_4 rfl rfl) n45315_2_5 rfl rfl) n45315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45315_3_0 n45315_3_1 rfl rfl) n45315_3_2 rfl rfl) n45315_3_3 rfl rfl) n45315_3_4 rfl rfl) n45315_3_5 rfl rfl) n45315_3_6 rfl (by rw [mus32_len]))

theorem good45316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45316 :=
  Sausage.Small.P55.Rows.U49681.unit H

theorem good45314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45314 gram45314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45314_0_0 n45314_0_1 rfl rfl) n45314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45314_1_0 n45314_1_1 rfl rfl) n45314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45314_2_0 n45314_2_1 rfl rfl) n45314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45314_3_0 n45314_3_1 rfl rfl) n45314_3_2 rfl (by rw [mus14_len]))

theorem good45312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45312 gram45312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45312_0_0 n45312_0_1 rfl rfl) n45312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45312_1_0 n45312_1_1 rfl rfl) n45312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45312_2_0 n45312_2_1 rfl rfl) n45312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45312_3_0 n45312_3_1 rfl rfl) n45312_3_2 rfl (by rw [mus12_len]))

theorem good45310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45310 gram45310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45310_0_0 n45310_0_1 rfl rfl) n45310_0_2 rfl rfl) n45310_0_3 rfl rfl) n45310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45310_1_0 n45310_1_1 rfl rfl) n45310_1_2 rfl rfl) n45310_1_3 rfl rfl) n45310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45310_2_0 n45310_2_1 rfl rfl) n45310_2_2 rfl rfl) n45310_2_3 rfl rfl) n45310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45310_3_0 n45310_3_1 rfl rfl) n45310_3_2 rfl rfl) n45310_3_3 rfl rfl) n45310_3_4 rfl (by rw [mus20_len]))

theorem good45331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45331 :=
  Sausage.Small.P55.Rows.U49680.unit H

theorem good45332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45332 :=
  Sausage.Small.P55.Rows.U49679.unit H

theorem good45330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45330 :=
  Sausage.Small.P55.Rows.U49678.unit H

theorem good45328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45328 gram45328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45328_0_0 n45328_0_1 rfl rfl) n45328_0_2 rfl rfl) n45328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45328_1_0 n45328_1_1 rfl rfl) n45328_1_2 rfl rfl) n45328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45328_2_0 n45328_2_1 rfl rfl) n45328_2_2 rfl rfl) n45328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45328_3_0 n45328_3_1 rfl rfl) n45328_3_2 rfl rfl) n45328_3_3 rfl (by rw [mus16_len]))

theorem good45326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45326 gram45326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45326_0_0 n45326_0_1 rfl rfl) n45326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45326_1_0 n45326_1_1 rfl rfl) n45326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45326_2_0 n45326_2_1 rfl rfl) n45326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45326_3_0 n45326_3_1 rfl rfl) n45326_3_2 rfl (by rw [mus12_len]))

theorem good45324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45324 gram45324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45324_0_0 n45324_0_1 rfl rfl) n45324_0_2 rfl rfl) n45324_0_3 rfl rfl) n45324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45324_1_0 n45324_1_1 rfl rfl) n45324_1_2 rfl rfl) n45324_1_3 rfl rfl) n45324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45324_2_0 n45324_2_1 rfl rfl) n45324_2_2 rfl rfl) n45324_2_3 rfl rfl) n45324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45324_3_0 n45324_3_1 rfl rfl) n45324_3_2 rfl rfl) n45324_3_3 rfl rfl) n45324_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45315 H) (allFloors_cons (good45316 H) (allFloors_cons (good45314 H) (allFloors_cons (good45312 H) (allFloors_cons (good45310 H) (allFloors_cons (good45331 H) (allFloors_cons (good45332 H) (allFloors_cons (good45330 H) (allFloors_cons (good45328 H) (allFloors_cons (good45326 H) (allFloors_cons (good45324 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54710
