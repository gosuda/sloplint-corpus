import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26917

/-!
# (5,5) certificate: unit U26917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923062 gram923062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_0_0 n923062_0_1 rfl rfl) n923062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_1_0 n923062_1_1 rfl rfl) n923062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_2_0 n923062_2_1 rfl rfl) n923062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923062_3_0 n923062_3_1 rfl rfl) n923062_3_2 rfl (by rw [mus10_len]))

theorem good425908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425908 gram425908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425908_0_0 n425908_0_1 rfl rfl) n425908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425908_1_0 n425908_1_1 rfl rfl) n425908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425908_2_0 n425908_2_1 rfl rfl) n425908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425908_3_0 n425908_3_1 rfl rfl) n425908_3_2 rfl (by rw [mus14_len]))

theorem good923066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923066 gram923066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_0_0 n923066_0_1 rfl rfl) n923066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_1_0 n923066_1_1 rfl rfl) n923066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_2_0 n923066_2_1 rfl rfl) n923066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_3_0 n923066_3_1 rfl rfl) n923066_3_2 rfl (by rw [mus12_len]))

theorem good425912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv425912 gram425912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n425912_0_0 n425912_0_1 rfl rfl) n425912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425912_1_0 n425912_1_1 rfl rfl) n425912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425912_2_0 n425912_2_1 rfl rfl) n425912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n425912_3_0 n425912_3_1 rfl rfl) n425912_3_2 rfl (by rw [mus14_len]))

theorem good923074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923074 gram923074
    (nodeRunPsiXL_append n923074_0_0 n923074_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_1_0 n923074_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_2_0 n923074_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_3_0 n923074_3_1 rfl (by rw [mus8_len]))

theorem good923070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923070 gram923070
    (nodeRunPsiXL_append n923070_0_0 n923070_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_1_0 n923070_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_2_0 n923070_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_3_0 n923070_3_1 rfl (by rw [mus8_len]))

theorem good425924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box425924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv425924 gram425924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425924_0_0 n425924_0_1 rfl rfl) n425924_0_2 rfl rfl) n425924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425924_1_0 n425924_1_1 rfl rfl) n425924_1_2 rfl rfl) n425924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425924_2_0 n425924_2_1 rfl rfl) n425924_2_2 rfl rfl) n425924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n425924_3_0 n425924_3_1 rfl rfl) n425924_3_2 rfl rfl) n425924_3_3 rfl (by rw [mus16_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920274 gram920274
    (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923062 H) (allFloors_cons (good425908 H) (allFloors_cons (good923066 H) (allFloors_cons (good425912 H) (allFloors_cons (good923074 H) (allFloors_cons (good923070 H) (allFloors_cons (good425924 H) (allFloors_cons (good920274 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26917
