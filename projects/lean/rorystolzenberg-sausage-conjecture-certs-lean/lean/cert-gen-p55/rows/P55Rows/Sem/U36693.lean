import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36693

/-!
# (5,5) certificate: unit U36693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920646 gram920646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_0_0 n920646_0_1 rfl rfl) n920646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_1_0 n920646_1_1 rfl rfl) n920646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_2_0 n920646_2_1 rfl rfl) n920646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_3_0 n920646_3_1 rfl rfl) n920646_3_2 rfl (by rw [mus12_len]))

theorem good259124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259124 gram259124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259124_0_0 n259124_0_1 rfl rfl) n259124_0_2 rfl rfl) n259124_0_3 rfl rfl) n259124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259124_1_0 n259124_1_1 rfl rfl) n259124_1_2 rfl rfl) n259124_1_3 rfl rfl) n259124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259124_2_0 n259124_2_1 rfl rfl) n259124_2_2 rfl rfl) n259124_2_3 rfl rfl) n259124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259124_3_0 n259124_3_1 rfl rfl) n259124_3_2 rfl rfl) n259124_3_3 rfl rfl) n259124_3_4 rfl (by rw [mus20_len]))

theorem good259122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259122 gram259122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259122_0_0 n259122_0_1 rfl rfl) n259122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259122_1_0 n259122_1_1 rfl rfl) n259122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259122_2_0 n259122_2_1 rfl rfl) n259122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259122_3_0 n259122_3_1 rfl rfl) n259122_3_2 rfl (by rw [mus14_len]))

theorem good259132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259132 gram259132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259132_0_0 n259132_0_1 rfl rfl) n259132_0_2 rfl rfl) n259132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259132_1_0 n259132_1_1 rfl rfl) n259132_1_2 rfl rfl) n259132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259132_2_0 n259132_2_1 rfl rfl) n259132_2_2 rfl rfl) n259132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259132_3_0 n259132_3_1 rfl rfl) n259132_3_2 rfl rfl) n259132_3_3 rfl (by rw [mus16_len]))

theorem good259130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259130 gram259130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259130_0_0 n259130_0_1 rfl rfl) n259130_0_2 rfl rfl) n259130_0_3 rfl rfl) n259130_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259130_1_0 n259130_1_1 rfl rfl) n259130_1_2 rfl rfl) n259130_1_3 rfl rfl) n259130_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259130_2_0 n259130_2_1 rfl rfl) n259130_2_2 rfl rfl) n259130_2_3 rfl rfl) n259130_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259130_3_0 n259130_3_1 rfl rfl) n259130_3_2 rfl rfl) n259130_3_3 rfl rfl) n259130_3_4 rfl (by rw [mus20_len]))

theorem good259128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259128 gram259128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259128_0_0 n259128_0_1 rfl rfl) n259128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259128_1_0 n259128_1_1 rfl rfl) n259128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259128_2_0 n259128_2_1 rfl rfl) n259128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259128_3_0 n259128_3_1 rfl rfl) n259128_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920646 H) (allFloors_cons (good259124 H) (allFloors_cons (good259122 H) (allFloors_cons (good259132 H) (allFloors_cons (good259130 H) (allFloors_cons (good259128 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36693
