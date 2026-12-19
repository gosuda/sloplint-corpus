import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11589

/-!
# (5,5) certificate: unit U11589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920514 gram920514
    (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl (by rw [mus8_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus12_len]))

theorem good920918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920918 gram920918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_0_0 n920918_0_1 rfl rfl) n920918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_1_0 n920918_1_1 rfl rfl) n920918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_2_0 n920918_2_1 rfl rfl) n920918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920918_3_0 n920918_3_1 rfl rfl) n920918_3_2 rfl (by rw [mus10_len]))

theorem good920908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920908 gram920908
    (nodeRunPsiXL_append n920908_0_0 n920908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920908_1_0 n920908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920908_2_0 n920908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920908_3_0 n920908_3_1 rfl (by rw [mus8_len]))

theorem good704958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704958 gram704958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704958_0_0 n704958_0_1 rfl rfl) n704958_0_2 rfl rfl) n704958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704958_1_0 n704958_1_1 rfl rfl) n704958_1_2 rfl rfl) n704958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704958_2_0 n704958_2_1 rfl rfl) n704958_2_2 rfl rfl) n704958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704958_3_0 n704958_3_1 rfl rfl) n704958_3_2 rfl rfl) n704958_3_3 rfl (by rw [mus16_len]))

theorem good704960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv704960 gram704960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704960_0_0 n704960_0_1 rfl rfl) n704960_0_2 rfl rfl) n704960_0_3 rfl rfl) n704960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704960_1_0 n704960_1_1 rfl rfl) n704960_1_2 rfl rfl) n704960_1_3 rfl rfl) n704960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704960_2_0 n704960_2_1 rfl rfl) n704960_2_2 rfl rfl) n704960_2_3 rfl rfl) n704960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704960_3_0 n704960_3_1 rfl rfl) n704960_3_2 rfl rfl) n704960_3_3 rfl rfl) n704960_3_4 rfl (by rw [mus24_len]))

theorem good920909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920909 gram920909
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_0_0 n920909_0_1 rfl rfl) n920909_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_1_0 n920909_1_1 rfl rfl) n920909_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_2_0 n920909_2_1 rfl rfl) n920909_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920909_3_0 n920909_3_1 rfl rfl) n920909_3_2 rfl (by rw [mus14_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus10_len]))

theorem good704968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704968 gram704968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704968_0_0 n704968_0_1 rfl rfl) n704968_0_2 rfl rfl) n704968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704968_1_0 n704968_1_1 rfl rfl) n704968_1_2 rfl rfl) n704968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704968_2_0 n704968_2_1 rfl rfl) n704968_2_2 rfl rfl) n704968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704968_3_0 n704968_3_1 rfl rfl) n704968_3_2 rfl rfl) n704968_3_3 rfl (by rw [mus18_len]))

theorem good704972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704972 gram704972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704972_0_0 n704972_0_1 rfl rfl) n704972_0_2 rfl rfl) n704972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704972_1_0 n704972_1_1 rfl rfl) n704972_1_2 rfl rfl) n704972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704972_2_0 n704972_2_1 rfl rfl) n704972_2_2 rfl rfl) n704972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704972_3_0 n704972_3_1 rfl rfl) n704972_3_2 rfl rfl) n704972_3_3 rfl (by rw [mus18_len]))

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl rfl) n919765_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl rfl) n919765_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl rfl) n919765_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl rfl) n919765_3_3 rfl (by rw [mus18_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920916 gram920916
    (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920514 H) (allFloors_cons (good919760 H) (allFloors_cons (good920918 H) (allFloors_cons (good920908 H) (allFloors_cons (good704958 H) (allFloors_cons (good704960 H) (allFloors_cons (good920909 H) (allFloors_cons (good919764 H) (allFloors_cons (good704968 H) (allFloors_cons (good704972 H) (allFloors_cons (good919765 H) (allFloors_cons (good920916 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U11589
