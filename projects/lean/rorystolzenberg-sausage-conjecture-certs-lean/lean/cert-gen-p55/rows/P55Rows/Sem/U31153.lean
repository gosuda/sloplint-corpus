import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31153

/-!
# (5,5) certificate: unit U31153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920765 gram920765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_0_0 n920765_0_1 rfl rfl) n920765_0_2 rfl rfl) n920765_0_3 rfl rfl) n920765_0_4 rfl rfl) n920765_0_5 rfl rfl) n920765_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_1_0 n920765_1_1 rfl rfl) n920765_1_2 rfl rfl) n920765_1_3 rfl rfl) n920765_1_4 rfl rfl) n920765_1_5 rfl rfl) n920765_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_2_0 n920765_2_1 rfl rfl) n920765_2_2 rfl rfl) n920765_2_3 rfl rfl) n920765_2_4 rfl rfl) n920765_2_5 rfl rfl) n920765_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_3_0 n920765_3_1 rfl rfl) n920765_3_2 rfl rfl) n920765_3_3 rfl rfl) n920765_3_4 rfl rfl) n920765_3_5 rfl rfl) n920765_3_6 rfl (by rw [mus32_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920766 gram920766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl rfl) n920766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl rfl) n920766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl rfl) n920766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl rfl) n920766_3_2 rfl (by rw [mus14_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl (by rw [mus10_len]))

theorem good920253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920253 gram920253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_0_0 n920253_0_1 rfl rfl) n920253_0_2 rfl rfl) n920253_0_3 rfl rfl) n920253_0_4 rfl rfl) n920253_0_5 rfl rfl) n920253_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_1_0 n920253_1_1 rfl rfl) n920253_1_2 rfl rfl) n920253_1_3 rfl rfl) n920253_1_4 rfl rfl) n920253_1_5 rfl rfl) n920253_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_2_0 n920253_2_1 rfl rfl) n920253_2_2 rfl rfl) n920253_2_3 rfl rfl) n920253_2_4 rfl rfl) n920253_2_5 rfl rfl) n920253_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_3_0 n920253_3_1 rfl rfl) n920253_3_2 rfl rfl) n920253_3_3 rfl rfl) n920253_3_4 rfl rfl) n920253_3_5 rfl rfl) n920253_3_6 rfl (by rw [mus32_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus14_len]))

theorem good351404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351404 gram351404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351404_0_0 n351404_0_1 rfl rfl) n351404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351404_1_0 n351404_1_1 rfl rfl) n351404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351404_2_0 n351404_2_1 rfl rfl) n351404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351404_3_0 n351404_3_1 rfl rfl) n351404_3_2 rfl (by rw [mus10_len]))

theorem good920767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920767 gram920767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920767_0_0 n920767_0_1 rfl rfl) n920767_0_2 rfl rfl) n920767_0_3 rfl rfl) n920767_0_4 rfl rfl) n920767_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920767_1_0 n920767_1_1 rfl rfl) n920767_1_2 rfl rfl) n920767_1_3 rfl rfl) n920767_1_4 rfl rfl) n920767_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920767_2_0 n920767_2_1 rfl rfl) n920767_2_2 rfl rfl) n920767_2_3 rfl rfl) n920767_2_4 rfl rfl) n920767_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920767_3_0 n920767_3_1 rfl rfl) n920767_3_2 rfl rfl) n920767_3_3 rfl rfl) n920767_3_4 rfl rfl) n920767_3_5 rfl (by rw [mus28_len]))

theorem good920768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920768 gram920768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_0_0 n920768_0_1 rfl rfl) n920768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_1_0 n920768_1_1 rfl rfl) n920768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_2_0 n920768_2_1 rfl rfl) n920768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_3_0 n920768_3_1 rfl rfl) n920768_3_2 rfl (by rw [mus12_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920256 gram920256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl rfl) n920256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl rfl) n920256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl rfl) n920256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl rfl) n920256_3_2 rfl (by rw [mus12_len]))

theorem good351406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351406 gram351406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351406_0_0 n351406_0_1 rfl rfl) n351406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351406_1_0 n351406_1_1 rfl rfl) n351406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351406_2_0 n351406_2_1 rfl rfl) n351406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351406_3_0 n351406_3_1 rfl rfl) n351406_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920765 H) (allFloors_cons (good920766 H) (allFloors_cons (good920252 H) (allFloors_cons (good920253 H) (allFloors_cons (good920254 H) (allFloors_cons (good351404 H) (allFloors_cons (good920767 H) (allFloors_cons (good920768 H) (allFloors_cons (good920256 H) (allFloors_cons (good351406 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U31153
