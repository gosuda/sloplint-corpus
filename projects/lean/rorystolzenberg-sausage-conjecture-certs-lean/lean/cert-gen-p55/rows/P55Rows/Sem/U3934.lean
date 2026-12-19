import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3934

/-!
# (5,5) certificate: unit U3934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920211 gram920211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_0_0 n920211_0_1 rfl rfl) n920211_0_2 rfl rfl) n920211_0_3 rfl rfl) n920211_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_1_0 n920211_1_1 rfl rfl) n920211_1_2 rfl rfl) n920211_1_3 rfl rfl) n920211_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_2_0 n920211_2_1 rfl rfl) n920211_2_2 rfl rfl) n920211_2_3 rfl rfl) n920211_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_3_0 n920211_3_1 rfl rfl) n920211_3_2 rfl rfl) n920211_3_3 rfl rfl) n920211_3_4 rfl (by rw [mus20_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus10_len]))

theorem good845779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845779 gram845779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845779_0_0 n845779_0_1 rfl rfl) n845779_0_2 rfl rfl) n845779_0_3 rfl rfl) n845779_0_4 rfl rfl) n845779_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845779_1_0 n845779_1_1 rfl rfl) n845779_1_2 rfl rfl) n845779_1_3 rfl rfl) n845779_1_4 rfl rfl) n845779_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845779_2_0 n845779_2_1 rfl rfl) n845779_2_2 rfl rfl) n845779_2_3 rfl rfl) n845779_2_4 rfl rfl) n845779_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845779_3_0 n845779_3_1 rfl rfl) n845779_3_2 rfl rfl) n845779_3_3 rfl rfl) n845779_3_4 rfl rfl) n845779_3_5 rfl (by rw [mus28_len]))

theorem good845780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845780 gram845780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845780_0_0 n845780_0_1 rfl rfl) n845780_0_2 rfl rfl) n845780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845780_1_0 n845780_1_1 rfl rfl) n845780_1_2 rfl rfl) n845780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845780_2_0 n845780_2_1 rfl rfl) n845780_2_2 rfl rfl) n845780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845780_3_0 n845780_3_1 rfl rfl) n845780_3_2 rfl rfl) n845780_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920211 H) (allFloors_cons (good920212 H) (allFloors_cons (good845779 H) (allFloors_cons (good845780 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3934
