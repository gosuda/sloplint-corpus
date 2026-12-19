import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5398

/-!
# (5,5) certificate: unit U5398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923209 gram923209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_0_0 n923209_0_1 rfl rfl) n923209_0_2 rfl rfl) n923209_0_3 rfl rfl) n923209_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_1_0 n923209_1_1 rfl rfl) n923209_1_2 rfl rfl) n923209_1_3 rfl rfl) n923209_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_2_0 n923209_2_1 rfl rfl) n923209_2_2 rfl rfl) n923209_2_3 rfl rfl) n923209_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_3_0 n923209_3_1 rfl rfl) n923209_3_2 rfl rfl) n923209_3_3 rfl rfl) n923209_3_4 rfl (by rw [mus20_len]))

theorem good820204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv820204 gram820204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820204_0_0 n820204_0_1 rfl rfl) n820204_0_2 rfl rfl) n820204_0_3 rfl rfl) n820204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820204_1_0 n820204_1_1 rfl rfl) n820204_1_2 rfl rfl) n820204_1_3 rfl rfl) n820204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820204_2_0 n820204_2_1 rfl rfl) n820204_2_2 rfl rfl) n820204_2_3 rfl rfl) n820204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820204_3_0 n820204_3_1 rfl rfl) n820204_3_2 rfl rfl) n820204_3_3 rfl rfl) n820204_3_4 rfl (by rw [mus20_len]))

theorem good920331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920331 gram920331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_0_0 n920331_0_1 rfl rfl) n920331_0_2 rfl rfl) n920331_0_3 rfl rfl) n920331_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_1_0 n920331_1_1 rfl rfl) n920331_1_2 rfl rfl) n920331_1_3 rfl rfl) n920331_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_2_0 n920331_2_1 rfl rfl) n920331_2_2 rfl rfl) n920331_2_3 rfl rfl) n920331_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_3_0 n920331_3_1 rfl rfl) n920331_3_2 rfl rfl) n920331_3_3 rfl rfl) n920331_3_4 rfl (by rw [mus20_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus12_len]))

theorem good923213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923213 gram923213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923213_0_0 n923213_0_1 rfl rfl) n923213_0_2 rfl rfl) n923213_0_3 rfl rfl) n923213_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923213_1_0 n923213_1_1 rfl rfl) n923213_1_2 rfl rfl) n923213_1_3 rfl rfl) n923213_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923213_2_0 n923213_2_1 rfl rfl) n923213_2_2 rfl rfl) n923213_2_3 rfl rfl) n923213_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923213_3_0 n923213_3_1 rfl rfl) n923213_3_2 rfl rfl) n923213_3_3 rfl rfl) n923213_3_4 rfl (by rw [mus20_len]))

theorem good923215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923215 gram923215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923215_0_0 n923215_0_1 rfl rfl) n923215_0_2 rfl rfl) n923215_0_3 rfl rfl) n923215_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923215_1_0 n923215_1_1 rfl rfl) n923215_1_2 rfl rfl) n923215_1_3 rfl rfl) n923215_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923215_2_0 n923215_2_1 rfl rfl) n923215_2_2 rfl rfl) n923215_2_3 rfl rfl) n923215_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923215_3_0 n923215_3_1 rfl rfl) n923215_3_2 rfl rfl) n923215_3_3 rfl rfl) n923215_3_4 rfl (by rw [mus24_len]))

theorem good820212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820212 gram820212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820212_0_0 n820212_0_1 rfl rfl) n820212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820212_1_0 n820212_1_1 rfl rfl) n820212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820212_2_0 n820212_2_1 rfl rfl) n820212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820212_3_0 n820212_3_1 rfl rfl) n820212_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923209 H) (allFloors_cons (good820204 H) (allFloors_cons (good920331 H) (allFloors_cons (good920332 H) (allFloors_cons (good923213 H) (allFloors_cons (good923215 H) (allFloors_cons (good820212 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5398
