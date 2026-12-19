import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41246

/-!
# (5,5) certificate: unit U41246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186347 gram186347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186347_0_0 n186347_0_1 rfl rfl) n186347_0_2 rfl rfl) n186347_0_3 rfl rfl) n186347_0_4 rfl rfl) n186347_0_5 rfl rfl) n186347_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186347_1_0 n186347_1_1 rfl rfl) n186347_1_2 rfl rfl) n186347_1_3 rfl rfl) n186347_1_4 rfl rfl) n186347_1_5 rfl rfl) n186347_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186347_2_0 n186347_2_1 rfl rfl) n186347_2_2 rfl rfl) n186347_2_3 rfl rfl) n186347_2_4 rfl rfl) n186347_2_5 rfl rfl) n186347_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186347_3_0 n186347_3_1 rfl rfl) n186347_3_2 rfl rfl) n186347_3_3 rfl rfl) n186347_3_4 rfl rfl) n186347_3_5 rfl rfl) n186347_3_6 rfl (by rw [mus32_len]))

theorem good186349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186349 gram186349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186349_0_0 n186349_0_1 rfl rfl) n186349_0_2 rfl rfl) n186349_0_3 rfl rfl) n186349_0_4 rfl rfl) n186349_0_5 rfl rfl) n186349_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186349_1_0 n186349_1_1 rfl rfl) n186349_1_2 rfl rfl) n186349_1_3 rfl rfl) n186349_1_4 rfl rfl) n186349_1_5 rfl rfl) n186349_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186349_2_0 n186349_2_1 rfl rfl) n186349_2_2 rfl rfl) n186349_2_3 rfl rfl) n186349_2_4 rfl rfl) n186349_2_5 rfl rfl) n186349_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186349_3_0 n186349_3_1 rfl rfl) n186349_3_2 rfl rfl) n186349_3_3 rfl rfl) n186349_3_4 rfl rfl) n186349_3_5 rfl rfl) n186349_3_6 rfl (by rw [mus32_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920332 gram920332
    (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186347 H) (allFloors_cons (good186349 H) (allFloors_cons (good920332 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U41246
