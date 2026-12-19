import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18611

/-!
# (5,5) certificate: unit U18611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv571136 gram571136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571136_0_0 n571136_0_1 rfl rfl) n571136_0_2 rfl rfl) n571136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571136_1_0 n571136_1_1 rfl rfl) n571136_1_2 rfl rfl) n571136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571136_2_0 n571136_2_1 rfl rfl) n571136_2_2 rfl rfl) n571136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571136_3_0 n571136_3_1 rfl rfl) n571136_3_2 rfl rfl) n571136_3_3 rfl (by rw [mus16_len]))

theorem good571134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv571134 gram571134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571134_0_0 n571134_0_1 rfl rfl) n571134_0_2 rfl rfl) n571134_0_3 rfl rfl) n571134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571134_1_0 n571134_1_1 rfl rfl) n571134_1_2 rfl rfl) n571134_1_3 rfl rfl) n571134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571134_2_0 n571134_2_1 rfl rfl) n571134_2_2 rfl rfl) n571134_2_3 rfl rfl) n571134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571134_3_0 n571134_3_1 rfl rfl) n571134_3_2 rfl rfl) n571134_3_3 rfl rfl) n571134_3_4 rfl (by rw [mus20_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920688 gram920688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_0_0 n920688_0_1 rfl rfl) n920688_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_1_0 n920688_1_1 rfl rfl) n920688_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_2_0 n920688_2_1 rfl rfl) n920688_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_3_0 n920688_3_1 rfl rfl) n920688_3_2 rfl (by rw [mus10_len]))

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921396 gram921396
    (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl (by rw [mus8_len]))

theorem good571138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv571138 gram571138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571138_0_0 n571138_0_1 rfl rfl) n571138_0_2 rfl rfl) n571138_0_3 rfl rfl) n571138_0_4 rfl rfl) n571138_0_5 rfl rfl) n571138_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571138_1_0 n571138_1_1 rfl rfl) n571138_1_2 rfl rfl) n571138_1_3 rfl rfl) n571138_1_4 rfl rfl) n571138_1_5 rfl rfl) n571138_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571138_2_0 n571138_2_1 rfl rfl) n571138_2_2 rfl rfl) n571138_2_3 rfl rfl) n571138_2_4 rfl rfl) n571138_2_5 rfl rfl) n571138_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571138_3_0 n571138_3_1 rfl rfl) n571138_3_2 rfl rfl) n571138_3_3 rfl rfl) n571138_3_4 rfl rfl) n571138_3_5 rfl rfl) n571138_3_6 rfl (by rw [mus32_len]))

theorem good571144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571144 gram571144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571144_0_0 n571144_0_1 rfl rfl) n571144_0_2 rfl rfl) n571144_0_3 rfl rfl) n571144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571144_1_0 n571144_1_1 rfl rfl) n571144_1_2 rfl rfl) n571144_1_3 rfl rfl) n571144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571144_2_0 n571144_2_1 rfl rfl) n571144_2_2 rfl rfl) n571144_2_3 rfl rfl) n571144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571144_3_0 n571144_3_1 rfl rfl) n571144_3_2 rfl rfl) n571144_3_3 rfl rfl) n571144_3_4 rfl (by rw [mus24_len]))

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl (by rw [mus10_len]))

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920692 gram920692
    (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl (by rw [mus8_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919728 gram919728
    (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571136 H) (allFloors_cons (good571134 H) (allFloors_cons (good920688 H) (allFloors_cons (good921396 H) (allFloors_cons (good571138 H) (allFloors_cons (good571144 H) (allFloors_cons (good920690 H) (allFloors_cons (good920692 H) (allFloors_cons (good919728 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U18611
