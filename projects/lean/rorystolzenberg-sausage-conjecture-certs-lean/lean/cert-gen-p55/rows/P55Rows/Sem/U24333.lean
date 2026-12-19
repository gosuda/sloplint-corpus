import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24333

/-!
# (5,5) certificate: unit U24333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472737 gram472737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472737_0_0 n472737_0_1 rfl rfl) n472737_0_2 rfl rfl) n472737_0_3 rfl rfl) n472737_0_4 rfl rfl) n472737_0_5 rfl rfl) n472737_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472737_1_0 n472737_1_1 rfl rfl) n472737_1_2 rfl rfl) n472737_1_3 rfl rfl) n472737_1_4 rfl rfl) n472737_1_5 rfl rfl) n472737_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472737_2_0 n472737_2_1 rfl rfl) n472737_2_2 rfl rfl) n472737_2_3 rfl rfl) n472737_2_4 rfl rfl) n472737_2_5 rfl rfl) n472737_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472737_3_0 n472737_3_1 rfl rfl) n472737_3_2 rfl rfl) n472737_3_3 rfl rfl) n472737_3_4 rfl rfl) n472737_3_5 rfl rfl) n472737_3_6 rfl (by rw [mus32_len]))

theorem good472739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472739 gram472739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472739_0_0 n472739_0_1 rfl rfl) n472739_0_2 rfl rfl) n472739_0_3 rfl rfl) n472739_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472739_1_0 n472739_1_1 rfl rfl) n472739_1_2 rfl rfl) n472739_1_3 rfl rfl) n472739_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472739_2_0 n472739_2_1 rfl rfl) n472739_2_2 rfl rfl) n472739_2_3 rfl rfl) n472739_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472739_3_0 n472739_3_1 rfl rfl) n472739_3_2 rfl rfl) n472739_3_3 rfl rfl) n472739_3_4 rfl (by rw [mus24_len]))

theorem good472740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472740 gram472740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472740_0_0 n472740_0_1 rfl rfl) n472740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472740_1_0 n472740_1_1 rfl rfl) n472740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472740_2_0 n472740_2_1 rfl rfl) n472740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472740_3_0 n472740_3_1 rfl rfl) n472740_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472737 H) (allFloors_cons (good472739 H) (allFloors_cons (good472740 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U24333
