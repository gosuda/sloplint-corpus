import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3987

/-!
# (5,5) certificate: unit U3987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845309 gram845309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845309_0_0 n845309_0_1 rfl rfl) n845309_0_2 rfl rfl) n845309_0_3 rfl rfl) n845309_0_4 rfl rfl) n845309_0_5 rfl rfl) n845309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845309_1_0 n845309_1_1 rfl rfl) n845309_1_2 rfl rfl) n845309_1_3 rfl rfl) n845309_1_4 rfl rfl) n845309_1_5 rfl rfl) n845309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845309_2_0 n845309_2_1 rfl rfl) n845309_2_2 rfl rfl) n845309_2_3 rfl rfl) n845309_2_4 rfl rfl) n845309_2_5 rfl rfl) n845309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845309_3_0 n845309_3_1 rfl rfl) n845309_3_2 rfl rfl) n845309_3_3 rfl rfl) n845309_3_4 rfl rfl) n845309_3_5 rfl rfl) n845309_3_6 rfl (by rw [mus32_len]))

theorem good920389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920389 gram920389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_0_0 n920389_0_1 rfl rfl) n920389_0_2 rfl rfl) n920389_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_1_0 n920389_1_1 rfl rfl) n920389_1_2 rfl rfl) n920389_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_2_0 n920389_2_1 rfl rfl) n920389_2_2 rfl rfl) n920389_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_3_0 n920389_3_1 rfl rfl) n920389_3_2 rfl rfl) n920389_3_3 rfl (by rw [mus18_len]))

theorem good845308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845308 gram845308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845308_0_0 n845308_0_1 rfl rfl) n845308_0_2 rfl rfl) n845308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845308_1_0 n845308_1_1 rfl rfl) n845308_1_2 rfl rfl) n845308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845308_2_0 n845308_2_1 rfl rfl) n845308_2_2 rfl rfl) n845308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845308_3_0 n845308_3_1 rfl rfl) n845308_3_2 rfl rfl) n845308_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845309 H) (allFloors_cons (good920389 H) (allFloors_cons (good845308 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U3987
