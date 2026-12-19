import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23395

/-!
# (5,5) certificate: unit U23395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487209 gram487209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487209_0_0 n487209_0_1 rfl rfl) n487209_0_2 rfl rfl) n487209_0_3 rfl rfl) n487209_0_4 rfl rfl) n487209_0_5 rfl rfl) n487209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487209_1_0 n487209_1_1 rfl rfl) n487209_1_2 rfl rfl) n487209_1_3 rfl rfl) n487209_1_4 rfl rfl) n487209_1_5 rfl rfl) n487209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487209_2_0 n487209_2_1 rfl rfl) n487209_2_2 rfl rfl) n487209_2_3 rfl rfl) n487209_2_4 rfl rfl) n487209_2_5 rfl rfl) n487209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487209_3_0 n487209_3_1 rfl rfl) n487209_3_2 rfl rfl) n487209_3_3 rfl rfl) n487209_3_4 rfl rfl) n487209_3_5 rfl rfl) n487209_3_6 rfl (by rw [mus32_len]))

theorem good487210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487210 gram487210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487210_0_0 n487210_0_1 rfl rfl) n487210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487210_1_0 n487210_1_1 rfl rfl) n487210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487210_2_0 n487210_2_1 rfl rfl) n487210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487210_3_0 n487210_3_1 rfl rfl) n487210_3_2 rfl (by rw [mus12_len]))

theorem good487211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv487211 gram487211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487211_0_0 n487211_0_1 rfl rfl) n487211_0_2 rfl rfl) n487211_0_3 rfl rfl) n487211_0_4 rfl rfl) n487211_0_5 rfl rfl) n487211_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487211_1_0 n487211_1_1 rfl rfl) n487211_1_2 rfl rfl) n487211_1_3 rfl rfl) n487211_1_4 rfl rfl) n487211_1_5 rfl rfl) n487211_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487211_2_0 n487211_2_1 rfl rfl) n487211_2_2 rfl rfl) n487211_2_3 rfl rfl) n487211_2_4 rfl rfl) n487211_2_5 rfl rfl) n487211_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487211_3_0 n487211_3_1 rfl rfl) n487211_3_2 rfl rfl) n487211_3_3 rfl rfl) n487211_3_4 rfl rfl) n487211_3_5 rfl rfl) n487211_3_6 rfl (by rw [mus32_len]))

theorem good487212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487212 gram487212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487212_0_0 n487212_0_1 rfl rfl) n487212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487212_1_0 n487212_1_1 rfl rfl) n487212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487212_2_0 n487212_2_1 rfl rfl) n487212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487212_3_0 n487212_3_1 rfl rfl) n487212_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487209 H) (allFloors_cons (good487210 H) (allFloors_cons (good487211 H) (allFloors_cons (good487212 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23395
