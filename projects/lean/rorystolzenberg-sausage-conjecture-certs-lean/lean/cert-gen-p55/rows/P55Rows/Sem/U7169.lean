import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7169

/-!
# (5,5) certificate: unit U7169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good788812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv788812 gram788812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788812_0_0 n788812_0_1 rfl rfl) n788812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788812_1_0 n788812_1_1 rfl rfl) n788812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788812_2_0 n788812_2_1 rfl rfl) n788812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788812_3_0 n788812_3_1 rfl rfl) n788812_3_2 rfl (by rw [mus14_len]))

theorem good922956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922956 gram922956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_0_0 n922956_0_1 rfl rfl) n922956_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_1_0 n922956_1_1 rfl rfl) n922956_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_2_0 n922956_2_1 rfl rfl) n922956_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_3_0 n922956_3_1 rfl rfl) n922956_3_2 rfl (by rw [mus10_len]))

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus10_len]))

theorem good922960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922960 gram922960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_0_0 n922960_0_1 rfl rfl) n922960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_1_0 n922960_1_1 rfl rfl) n922960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_2_0 n922960_2_1 rfl rfl) n922960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_3_0 n922960_3_1 rfl rfl) n922960_3_2 rfl (by rw [mus10_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus10_len]))

theorem good788828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv788828 gram788828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788828_0_0 n788828_0_1 rfl rfl) n788828_0_2 rfl rfl) n788828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788828_1_0 n788828_1_1 rfl rfl) n788828_1_2 rfl rfl) n788828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788828_2_0 n788828_2_1 rfl rfl) n788828_2_2 rfl rfl) n788828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788828_3_0 n788828_3_1 rfl rfl) n788828_3_2 rfl rfl) n788828_3_3 rfl (by rw [mus16_len]))

theorem good788832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv788832 gram788832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788832_0_0 n788832_0_1 rfl rfl) n788832_0_2 rfl rfl) n788832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788832_1_0 n788832_1_1 rfl rfl) n788832_1_2 rfl rfl) n788832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788832_2_0 n788832_2_1 rfl rfl) n788832_2_2 rfl rfl) n788832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n788832_3_0 n788832_3_1 rfl rfl) n788832_3_2 rfl rfl) n788832_3_3 rfl (by rw [mus16_len]))

theorem good922966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922966 gram922966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_0_0 n922966_0_1 rfl rfl) n922966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_1_0 n922966_1_1 rfl rfl) n922966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_2_0 n922966_2_1 rfl rfl) n922966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_3_0 n922966_3_1 rfl rfl) n922966_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good788812 H) (allFloors_cons (good922956 H) (allFloors_cons (good922958 H) (allFloors_cons (good922960 H) (allFloors_cons (good920346 H) (allFloors_cons (good788828 H) (allFloors_cons (good788832 H) (allFloors_cons (good922966 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7169
