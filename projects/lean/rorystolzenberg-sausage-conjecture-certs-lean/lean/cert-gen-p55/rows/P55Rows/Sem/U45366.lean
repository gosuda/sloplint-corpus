import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45366

/-!
# (5,5) certificate: unit U45366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922264 gram922264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl rfl) n922264_0_2 rfl rfl) n922264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl rfl) n922264_1_2 rfl rfl) n922264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl rfl) n922264_2_2 rfl rfl) n922264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl rfl) n922264_3_2 rfl rfl) n922264_3_3 rfl (by rw [mus18_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus12_len]))

theorem good117094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117094 gram117094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117094_0_0 n117094_0_1 rfl rfl) n117094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117094_1_0 n117094_1_1 rfl rfl) n117094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117094_2_0 n117094_2_1 rfl rfl) n117094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117094_3_0 n117094_3_1 rfl rfl) n117094_3_2 rfl (by rw [mus14_len]))

theorem good117098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117098 gram117098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117098_0_0 n117098_0_1 rfl rfl) n117098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117098_1_0 n117098_1_1 rfl rfl) n117098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117098_2_0 n117098_2_1 rfl rfl) n117098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117098_3_0 n117098_3_1 rfl rfl) n117098_3_2 rfl (by rw [mus12_len]))

theorem good117096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117096 gram117096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117096_0_0 n117096_0_1 rfl rfl) n117096_0_2 rfl rfl) n117096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117096_1_0 n117096_1_1 rfl rfl) n117096_1_2 rfl rfl) n117096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117096_2_0 n117096_2_1 rfl rfl) n117096_2_2 rfl rfl) n117096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117096_3_0 n117096_3_1 rfl rfl) n117096_3_2 rfl rfl) n117096_3_3 rfl (by rw [mus16_len]))

theorem good117104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117104 gram117104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117104_0_0 n117104_0_1 rfl rfl) n117104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117104_1_0 n117104_1_1 rfl rfl) n117104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117104_2_0 n117104_2_1 rfl rfl) n117104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117104_3_0 n117104_3_1 rfl rfl) n117104_3_2 rfl (by rw [mus12_len]))

theorem good117102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117102 gram117102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117102_0_0 n117102_0_1 rfl rfl) n117102_0_2 rfl rfl) n117102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117102_1_0 n117102_1_1 rfl rfl) n117102_1_2 rfl rfl) n117102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117102_2_0 n117102_2_1 rfl rfl) n117102_2_2 rfl rfl) n117102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117102_3_0 n117102_3_1 rfl rfl) n117102_3_2 rfl rfl) n117102_3_3 rfl (by rw [mus16_len]))

theorem good117108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117108 gram117108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117108_0_0 n117108_0_1 rfl rfl) n117108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117108_1_0 n117108_1_1 rfl rfl) n117108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117108_2_0 n117108_2_1 rfl rfl) n117108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117108_3_0 n117108_3_1 rfl rfl) n117108_3_2 rfl (by rw [mus12_len]))

theorem good117106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117106 gram117106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117106_0_0 n117106_0_1 rfl rfl) n117106_0_2 rfl rfl) n117106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117106_1_0 n117106_1_1 rfl rfl) n117106_1_2 rfl rfl) n117106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117106_2_0 n117106_2_1 rfl rfl) n117106_2_2 rfl rfl) n117106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117106_3_0 n117106_3_1 rfl rfl) n117106_3_2 rfl rfl) n117106_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922264 H) (allFloors_cons (good919970 H) (allFloors_cons (good117094 H) (allFloors_cons (good117098 H) (allFloors_cons (good117096 H) (allFloors_cons (good117104 H) (allFloors_cons (good117102 H) (allFloors_cons (good117108 H) (allFloors_cons (good117106 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U45366
