import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4530

/-!
# (5,5) certificate: unit U4530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923968 gram923968
    (nodeRunPsiXL_append n923968_0_0 n923968_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923968_1_0 n923968_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923968_2_0 n923968_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923968_3_0 n923968_3_1 rfl (by rw [mus8_len]))

theorem good923970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923970
    xt923970_0 xt923970_1 xt923970_2 xt923970_3

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl (by rw [mus10_len]))

theorem good923972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923972 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923972
    xt923972_0 xt923972_1 xt923972_2 xt923972_3

theorem good923974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923974 gram923974
    (nodeRunPsiXL_append n923974_0_0 n923974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_1_0 n923974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_2_0 n923974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923974_3_0 n923974_3_1 rfl (by rw [mus8_len]))

theorem good836596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv836596 gram836596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836596_0_0 n836596_0_1 rfl rfl) n836596_0_2 rfl rfl) n836596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836596_1_0 n836596_1_1 rfl rfl) n836596_1_2 rfl rfl) n836596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836596_2_0 n836596_2_1 rfl rfl) n836596_2_2 rfl rfl) n836596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836596_3_0 n836596_3_1 rfl rfl) n836596_3_2 rfl rfl) n836596_3_3 rfl (by rw [mus16_len]))

theorem good836602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836602 gram836602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836602_0_0 n836602_0_1 rfl rfl) n836602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836602_1_0 n836602_1_1 rfl rfl) n836602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836602_2_0 n836602_2_1 rfl rfl) n836602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836602_3_0 n836602_3_1 rfl rfl) n836602_3_2 rfl (by rw [mus10_len]))

theorem good923980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923980 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923980
    xt923980_0 xt923980_1 xt923980_2 xt923980_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923968 H) (allFloors_cons (good923970 H) (allFloors_cons (good920532 H) (allFloors_cons (good923972 H) (allFloors_cons (good923974 H) (allFloors_cons (good836596 H) (allFloors_cons (good836602 H) (allFloors_cons (good923980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4530
