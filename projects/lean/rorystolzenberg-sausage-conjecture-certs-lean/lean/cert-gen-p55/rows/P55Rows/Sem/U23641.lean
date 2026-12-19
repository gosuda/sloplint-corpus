import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23641

/-!
# (5,5) certificate: unit U23641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484057 gram484057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484057_0_0 n484057_0_1 rfl rfl) n484057_0_2 rfl rfl) n484057_0_3 rfl rfl) n484057_0_4 rfl rfl) n484057_0_5 rfl rfl) n484057_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484057_1_0 n484057_1_1 rfl rfl) n484057_1_2 rfl rfl) n484057_1_3 rfl rfl) n484057_1_4 rfl rfl) n484057_1_5 rfl rfl) n484057_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484057_2_0 n484057_2_1 rfl rfl) n484057_2_2 rfl rfl) n484057_2_3 rfl rfl) n484057_2_4 rfl rfl) n484057_2_5 rfl rfl) n484057_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484057_3_0 n484057_3_1 rfl rfl) n484057_3_2 rfl rfl) n484057_3_3 rfl rfl) n484057_3_4 rfl rfl) n484057_3_5 rfl rfl) n484057_3_6 rfl (by rw [mus32_len]))

theorem good920275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920275 gram920275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_0_0 n920275_0_1 rfl rfl) n920275_0_2 rfl rfl) n920275_0_3 rfl rfl) n920275_0_4 rfl rfl) n920275_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_1_0 n920275_1_1 rfl rfl) n920275_1_2 rfl rfl) n920275_1_3 rfl rfl) n920275_1_4 rfl rfl) n920275_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_2_0 n920275_2_1 rfl rfl) n920275_2_2 rfl rfl) n920275_2_3 rfl rfl) n920275_2_4 rfl rfl) n920275_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920275_3_0 n920275_3_1 rfl rfl) n920275_3_2 rfl rfl) n920275_3_3 rfl rfl) n920275_3_4 rfl rfl) n920275_3_5 rfl (by rw [mus28_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl (by rw [mus12_len]))

theorem good484060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484060 gram484060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484060_0_0 n484060_0_1 rfl rfl) n484060_0_2 rfl rfl) n484060_0_3 rfl rfl) n484060_0_4 rfl rfl) n484060_0_5 rfl rfl) n484060_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484060_1_0 n484060_1_1 rfl rfl) n484060_1_2 rfl rfl) n484060_1_3 rfl rfl) n484060_1_4 rfl rfl) n484060_1_5 rfl rfl) n484060_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484060_2_0 n484060_2_1 rfl rfl) n484060_2_2 rfl rfl) n484060_2_3 rfl rfl) n484060_2_4 rfl rfl) n484060_2_5 rfl rfl) n484060_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484060_3_0 n484060_3_1 rfl rfl) n484060_3_2 rfl rfl) n484060_3_3 rfl rfl) n484060_3_4 rfl rfl) n484060_3_5 rfl rfl) n484060_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484057 H) (allFloors_cons (good920275 H) (allFloors_cons (good920276 H) (allFloors_cons (good484060 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23641
