import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7618

/-!
# (5,5) certificate: unit U7618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good780166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv780166 gram780166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780166_0_0 n780166_0_1 rfl rfl) n780166_0_2 rfl rfl) n780166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780166_1_0 n780166_1_1 rfl rfl) n780166_1_2 rfl rfl) n780166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780166_2_0 n780166_2_1 rfl rfl) n780166_2_2 rfl rfl) n780166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780166_3_0 n780166_3_1 rfl rfl) n780166_3_2 rfl rfl) n780166_3_3 rfl (by rw [mus16_len]))

theorem good780164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv780164 gram780164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780164_0_0 n780164_0_1 rfl rfl) n780164_0_2 rfl rfl) n780164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780164_1_0 n780164_1_1 rfl rfl) n780164_1_2 rfl rfl) n780164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780164_2_0 n780164_2_1 rfl rfl) n780164_2_2 rfl rfl) n780164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780164_3_0 n780164_3_1 rfl rfl) n780164_3_2 rfl rfl) n780164_3_3 rfl (by rw [mus16_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920554 gram920554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl rfl) n920554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl rfl) n920554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl rfl) n920554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl rfl) n920554_3_2 rfl (by rw [mus10_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl rfl) n919690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl rfl) n919690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl rfl) n919690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl rfl) n919690_3_3 rfl (by rw [mus16_len]))

theorem good780168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv780168 gram780168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n780168_0_0 n780168_0_1 rfl rfl) n780168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n780168_1_0 n780168_1_1 rfl rfl) n780168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n780168_2_0 n780168_2_1 rfl rfl) n780168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n780168_3_0 n780168_3_1 rfl rfl) n780168_3_2 rfl (by rw [mus12_len]))

theorem good780176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv780176 gram780176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780176_0_0 n780176_0_1 rfl rfl) n780176_0_2 rfl rfl) n780176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780176_1_0 n780176_1_1 rfl rfl) n780176_1_2 rfl rfl) n780176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780176_2_0 n780176_2_1 rfl rfl) n780176_2_2 rfl rfl) n780176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780176_3_0 n780176_3_1 rfl rfl) n780176_3_2 rfl rfl) n780176_3_3 rfl (by rw [mus18_len]))

theorem good780174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv780174 gram780174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780174_0_0 n780174_0_1 rfl rfl) n780174_0_2 rfl rfl) n780174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780174_1_0 n780174_1_1 rfl rfl) n780174_1_2 rfl rfl) n780174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780174_2_0 n780174_2_1 rfl rfl) n780174_2_2 rfl rfl) n780174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780174_3_0 n780174_3_1 rfl rfl) n780174_3_2 rfl rfl) n780174_3_3 rfl (by rw [mus18_len]))

theorem good780180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv780180 gram780180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780180_0_0 n780180_0_1 rfl rfl) n780180_0_2 rfl rfl) n780180_0_3 rfl rfl) n780180_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780180_1_0 n780180_1_1 rfl rfl) n780180_1_2 rfl rfl) n780180_1_3 rfl rfl) n780180_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780180_2_0 n780180_2_1 rfl rfl) n780180_2_2 rfl rfl) n780180_2_3 rfl rfl) n780180_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780180_3_0 n780180_3_1 rfl rfl) n780180_3_2 rfl rfl) n780180_3_3 rfl rfl) n780180_3_4 rfl (by rw [mus20_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920800 gram920800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl rfl) n920800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl rfl) n920800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl rfl) n920800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl rfl) n920800_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919692 gram919692
    (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good780166 H) (allFloors_cons (good780164 H) (allFloors_cons (good920554 H) (allFloors_cons (good919690 H) (allFloors_cons (good780168 H) (allFloors_cons (good780176 H) (allFloors_cons (good780174 H) (allFloors_cons (good780180 H) (allFloors_cons (good920800 H) (allFloors_cons (good919692 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U7618
