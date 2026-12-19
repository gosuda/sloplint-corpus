import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35939

/-!
# (5,5) certificate: unit U35939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270298 gram270298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270298_0_0 n270298_0_1 rfl rfl) n270298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270298_1_0 n270298_1_1 rfl rfl) n270298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270298_2_0 n270298_2_1 rfl rfl) n270298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270298_3_0 n270298_3_1 rfl rfl) n270298_3_2 rfl (by rw [mus14_len]))

theorem good270296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv270296 gram270296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270296_0_0 n270296_0_1 rfl rfl) n270296_0_2 rfl rfl) n270296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270296_1_0 n270296_1_1 rfl rfl) n270296_1_2 rfl rfl) n270296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270296_2_0 n270296_2_1 rfl rfl) n270296_2_2 rfl rfl) n270296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270296_3_0 n270296_3_1 rfl rfl) n270296_3_2 rfl rfl) n270296_3_3 rfl (by rw [mus18_len]))

theorem good270302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270302 gram270302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270302_0_0 n270302_0_1 rfl rfl) n270302_0_2 rfl rfl) n270302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270302_1_0 n270302_1_1 rfl rfl) n270302_1_2 rfl rfl) n270302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270302_2_0 n270302_2_1 rfl rfl) n270302_2_2 rfl rfl) n270302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270302_3_0 n270302_3_1 rfl rfl) n270302_3_2 rfl rfl) n270302_3_3 rfl (by rw [mus16_len]))

theorem good270300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv270300 gram270300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270300_0_0 n270300_0_1 rfl rfl) n270300_0_2 rfl rfl) n270300_0_3 rfl rfl) n270300_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270300_1_0 n270300_1_1 rfl rfl) n270300_1_2 rfl rfl) n270300_1_3 rfl rfl) n270300_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270300_2_0 n270300_2_1 rfl rfl) n270300_2_2 rfl rfl) n270300_2_3 rfl rfl) n270300_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270300_3_0 n270300_3_1 rfl rfl) n270300_3_2 rfl rfl) n270300_3_3 rfl rfl) n270300_3_4 rfl (by rw [mus20_len]))

theorem good270308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270308 gram270308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270308_0_0 n270308_0_1 rfl rfl) n270308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270308_1_0 n270308_1_1 rfl rfl) n270308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270308_2_0 n270308_2_1 rfl rfl) n270308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270308_3_0 n270308_3_1 rfl rfl) n270308_3_2 rfl (by rw [mus14_len]))

theorem good270306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270306 gram270306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270306_0_0 n270306_0_1 rfl rfl) n270306_0_2 rfl rfl) n270306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270306_1_0 n270306_1_1 rfl rfl) n270306_1_2 rfl rfl) n270306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270306_2_0 n270306_2_1 rfl rfl) n270306_2_2 rfl rfl) n270306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270306_3_0 n270306_3_1 rfl rfl) n270306_3_2 rfl rfl) n270306_3_3 rfl (by rw [mus16_len]))

theorem good270312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270312 gram270312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270312_0_0 n270312_0_1 rfl rfl) n270312_0_2 rfl rfl) n270312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270312_1_0 n270312_1_1 rfl rfl) n270312_1_2 rfl rfl) n270312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270312_2_0 n270312_2_1 rfl rfl) n270312_2_2 rfl rfl) n270312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270312_3_0 n270312_3_1 rfl rfl) n270312_3_2 rfl rfl) n270312_3_3 rfl (by rw [mus16_len]))

theorem good270310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv270310 gram270310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270310_0_0 n270310_0_1 rfl rfl) n270310_0_2 rfl rfl) n270310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270310_1_0 n270310_1_1 rfl rfl) n270310_1_2 rfl rfl) n270310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270310_2_0 n270310_2_1 rfl rfl) n270310_2_2 rfl rfl) n270310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270310_3_0 n270310_3_1 rfl rfl) n270310_3_2 rfl rfl) n270310_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270298 H) (allFloors_cons (good270296 H) (allFloors_cons (good270302 H) (allFloors_cons (good270300 H) (allFloors_cons (good270308 H) (allFloors_cons (good270306 H) (allFloors_cons (good270312 H) (allFloors_cons (good270310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35939
