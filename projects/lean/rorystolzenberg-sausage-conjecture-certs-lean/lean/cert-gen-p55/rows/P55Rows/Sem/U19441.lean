import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19441

/-!
# (5,5) certificate: unit U19441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv553160 gram553160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553160_0_0 n553160_0_1 rfl rfl) n553160_0_2 rfl rfl) n553160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553160_1_0 n553160_1_1 rfl rfl) n553160_1_2 rfl rfl) n553160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553160_2_0 n553160_2_1 rfl rfl) n553160_2_2 rfl rfl) n553160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553160_3_0 n553160_3_1 rfl rfl) n553160_3_2 rfl rfl) n553160_3_3 rfl (by rw [mus16_len]))

theorem good553162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv553162 gram553162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553162_0_0 n553162_0_1 rfl rfl) n553162_0_2 rfl rfl) n553162_0_3 rfl rfl) n553162_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553162_1_0 n553162_1_1 rfl rfl) n553162_1_2 rfl rfl) n553162_1_3 rfl rfl) n553162_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553162_2_0 n553162_2_1 rfl rfl) n553162_2_2 rfl rfl) n553162_2_3 rfl rfl) n553162_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553162_3_0 n553162_3_1 rfl rfl) n553162_3_2 rfl rfl) n553162_3_3 rfl rfl) n553162_3_4 rfl (by rw [mus24_len]))

theorem good553166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553166 gram553166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553166_0_0 n553166_0_1 rfl rfl) n553166_0_2 rfl rfl) n553166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553166_1_0 n553166_1_1 rfl rfl) n553166_1_2 rfl rfl) n553166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553166_2_0 n553166_2_1 rfl rfl) n553166_2_2 rfl rfl) n553166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553166_3_0 n553166_3_1 rfl rfl) n553166_3_2 rfl rfl) n553166_3_3 rfl (by rw [mus18_len]))

theorem good553168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553168 gram553168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553168_0_0 n553168_0_1 rfl rfl) n553168_0_2 rfl rfl) n553168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553168_1_0 n553168_1_1 rfl rfl) n553168_1_2 rfl rfl) n553168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553168_2_0 n553168_2_1 rfl rfl) n553168_2_2 rfl rfl) n553168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553168_3_0 n553168_3_1 rfl rfl) n553168_3_2 rfl rfl) n553168_3_3 rfl (by rw [mus18_len]))

theorem good923140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923140 gram923140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_0_0 n923140_0_1 rfl rfl) n923140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_1_0 n923140_1_1 rfl rfl) n923140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_2_0 n923140_2_1 rfl rfl) n923140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_3_0 n923140_3_1 rfl rfl) n923140_3_2 rfl (by rw [mus14_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920700 gram920700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl rfl) n920700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl rfl) n920700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl rfl) n920700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl rfl) n920700_3_2 rfl (by rw [mus10_len]))

theorem good923134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923134 gram923134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_0_0 n923134_0_1 rfl rfl) n923134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_1_0 n923134_1_1 rfl rfl) n923134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_2_0 n923134_2_1 rfl rfl) n923134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_3_0 n923134_3_1 rfl rfl) n923134_3_2 rfl (by rw [mus10_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923138 gram923138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl rfl) n923138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl rfl) n923138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl rfl) n923138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl rfl) n923138_3_2 rfl (by rw [mus10_len]))

theorem good553178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv553178 gram553178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n553178_0_0 n553178_0_1 rfl rfl) n553178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553178_1_0 n553178_1_1 rfl rfl) n553178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553178_2_0 n553178_2_1 rfl rfl) n553178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553178_3_0 n553178_3_1 rfl rfl) n553178_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553160 H) (allFloors_cons (good553162 H) (allFloors_cons (good553166 H) (allFloors_cons (good553168 H) (allFloors_cons (good923140 H) (allFloors_cons (good920700 H) (allFloors_cons (good923134 H) (allFloors_cons (good923136 H) (allFloors_cons (good923138 H) (allFloors_cons (good553178 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U19441
