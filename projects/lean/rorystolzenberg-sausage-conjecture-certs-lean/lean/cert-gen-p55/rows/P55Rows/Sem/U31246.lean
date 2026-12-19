import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31246

/-!
# (5,5) certificate: unit U31246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv350175 gram350175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350175_0_0 n350175_0_1 rfl rfl) n350175_0_2 rfl rfl) n350175_0_3 rfl rfl) n350175_0_4 rfl rfl) n350175_0_5 rfl rfl) n350175_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350175_1_0 n350175_1_1 rfl rfl) n350175_1_2 rfl rfl) n350175_1_3 rfl rfl) n350175_1_4 rfl rfl) n350175_1_5 rfl rfl) n350175_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350175_2_0 n350175_2_1 rfl rfl) n350175_2_2 rfl rfl) n350175_2_3 rfl rfl) n350175_2_4 rfl rfl) n350175_2_5 rfl rfl) n350175_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350175_3_0 n350175_3_1 rfl rfl) n350175_3_2 rfl rfl) n350175_3_3 rfl rfl) n350175_3_4 rfl rfl) n350175_3_5 rfl rfl) n350175_3_6 rfl (by rw [mus32_len]))

theorem good350178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv350178 gram350178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350178_0_0 n350178_0_1 rfl rfl) n350178_0_2 rfl rfl) n350178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350178_1_0 n350178_1_1 rfl rfl) n350178_1_2 rfl rfl) n350178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350178_2_0 n350178_2_1 rfl rfl) n350178_2_2 rfl rfl) n350178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350178_3_0 n350178_3_1 rfl rfl) n350178_3_2 rfl rfl) n350178_3_3 rfl (by rw [mus16_len]))

theorem good350181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv350181 gram350181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350181_0_0 n350181_0_1 rfl rfl) n350181_0_2 rfl rfl) n350181_0_3 rfl rfl) n350181_0_4 rfl rfl) n350181_0_5 rfl rfl) n350181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350181_1_0 n350181_1_1 rfl rfl) n350181_1_2 rfl rfl) n350181_1_3 rfl rfl) n350181_1_4 rfl rfl) n350181_1_5 rfl rfl) n350181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350181_2_0 n350181_2_1 rfl rfl) n350181_2_2 rfl rfl) n350181_2_3 rfl rfl) n350181_2_4 rfl rfl) n350181_2_5 rfl rfl) n350181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350181_3_0 n350181_3_1 rfl rfl) n350181_3_2 rfl rfl) n350181_3_3 rfl rfl) n350181_3_4 rfl rfl) n350181_3_5 rfl rfl) n350181_3_6 rfl (by rw [mus32_len]))

theorem good350182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv350182 gram350182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350182_0_0 n350182_0_1 rfl rfl) n350182_0_2 rfl rfl) n350182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350182_1_0 n350182_1_1 rfl rfl) n350182_1_2 rfl rfl) n350182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350182_2_0 n350182_2_1 rfl rfl) n350182_2_2 rfl rfl) n350182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350182_3_0 n350182_3_1 rfl rfl) n350182_3_2 rfl rfl) n350182_3_3 rfl (by rw [mus16_len]))

theorem good350184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv350184 gram350184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350184_0_0 n350184_0_1 rfl rfl) n350184_0_2 rfl rfl) n350184_0_3 rfl rfl) n350184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350184_1_0 n350184_1_1 rfl rfl) n350184_1_2 rfl rfl) n350184_1_3 rfl rfl) n350184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350184_2_0 n350184_2_1 rfl rfl) n350184_2_2 rfl rfl) n350184_2_3 rfl rfl) n350184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350184_3_0 n350184_3_1 rfl rfl) n350184_3_2 rfl rfl) n350184_3_3 rfl rfl) n350184_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350175 H) (allFloors_cons (good350178 H) (allFloors_cons (good350181 H) (allFloors_cons (good350182 H) (allFloors_cons (good350184 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31246
