import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14345

/-!
# (5,5) certificate: unit U14345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv646562 gram646562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646562_0_0 n646562_0_1 rfl rfl) n646562_0_2 rfl rfl) n646562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646562_1_0 n646562_1_1 rfl rfl) n646562_1_2 rfl rfl) n646562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646562_2_0 n646562_2_1 rfl rfl) n646562_2_2 rfl rfl) n646562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646562_3_0 n646562_3_1 rfl rfl) n646562_3_2 rfl rfl) n646562_3_3 rfl (by rw [mus18_len]))

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus10_len]))

theorem good646566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv646566 gram646566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646566_0_0 n646566_0_1 rfl rfl) n646566_0_2 rfl rfl) n646566_0_3 rfl rfl) n646566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646566_1_0 n646566_1_1 rfl rfl) n646566_1_2 rfl rfl) n646566_1_3 rfl rfl) n646566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646566_2_0 n646566_2_1 rfl rfl) n646566_2_2 rfl rfl) n646566_2_3 rfl rfl) n646566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646566_3_0 n646566_3_1 rfl rfl) n646566_3_2 rfl rfl) n646566_3_3 rfl rfl) n646566_3_4 rfl (by rw [mus20_len]))

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646562 H) (allFloors_cons (good920566 H) (allFloors_cons (good646566 H) (allFloors_cons (good920570 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14345
