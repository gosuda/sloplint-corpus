import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4977

/-!
# (5,5) certificate: unit U4977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922102 gram922102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_0_0 n922102_0_1 rfl rfl) n922102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_1_0 n922102_1_1 rfl rfl) n922102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_2_0 n922102_2_1 rfl rfl) n922102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922102_3_0 n922102_3_1 rfl rfl) n922102_3_2 rfl (by rw [mus14_len]))

theorem good922104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922104 gram922104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_0_0 n922104_0_1 rfl rfl) n922104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_1_0 n922104_1_1 rfl rfl) n922104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_2_0 n922104_2_1 rfl rfl) n922104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_3_0 n922104_3_1 rfl rfl) n922104_3_2 rfl (by rw [mus10_len]))

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl rfl) n920930_0_3 rfl rfl) n920930_0_4 rfl rfl) n920930_0_5 rfl rfl) n920930_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl rfl) n920930_1_3 rfl rfl) n920930_1_4 rfl rfl) n920930_1_5 rfl rfl) n920930_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl rfl) n920930_2_3 rfl rfl) n920930_2_4 rfl rfl) n920930_2_5 rfl rfl) n920930_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl rfl) n920930_3_3 rfl rfl) n920930_3_4 rfl rfl) n920930_3_5 rfl rfl) n920930_3_6 rfl (by rw [mus32_len]))

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920724 gram920724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_0_0 n920724_0_1 rfl rfl) n920724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_1_0 n920724_1_1 rfl rfl) n920724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_2_0 n920724_2_1 rfl rfl) n920724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_3_0 n920724_3_1 rfl rfl) n920724_3_2 rfl (by rw [mus10_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl rfl) n919952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl rfl) n919952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl rfl) n919952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl rfl) n919952_3_3 rfl (by rw [mus18_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl (by rw [mus12_len]))

theorem good920726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920726 gram920726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_0_0 n920726_0_1 rfl rfl) n920726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_1_0 n920726_1_1 rfl rfl) n920726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_2_0 n920726_2_1 rfl rfl) n920726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_3_0 n920726_3_1 rfl rfl) n920726_3_2 rfl (by rw [mus10_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922084 gram922084
    (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl (by rw [mus8_len]))

theorem good827626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827626 gram827626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827626_0_0 n827626_0_1 rfl rfl) n827626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827626_1_0 n827626_1_1 rfl rfl) n827626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827626_2_0 n827626_2_1 rfl rfl) n827626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827626_3_0 n827626_3_1 rfl rfl) n827626_3_2 rfl (by rw [mus12_len]))

theorem good922088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922088 gram922088
    (nodeRunPsiXL_append n922088_0_0 n922088_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922088_1_0 n922088_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922088_2_0 n922088_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922088_3_0 n922088_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922102 H) (allFloors_cons (good922104 H) (allFloors_cons (good920930 H) (allFloors_cons (good920724 H) (allFloors_cons (good919952 H) (allFloors_cons (good922092 H) (allFloors_cons (good920726 H) (allFloors_cons (good919956 H) (allFloors_cons (good922084 H) (allFloors_cons (good827626 H) (allFloors_cons (good922088 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U4977
