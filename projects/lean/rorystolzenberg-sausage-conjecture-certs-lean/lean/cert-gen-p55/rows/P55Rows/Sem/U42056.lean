import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42056

/-!
# (5,5) certificate: unit U42056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174057 gram174057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174057_0_0 n174057_0_1 rfl rfl) n174057_0_2 rfl rfl) n174057_0_3 rfl rfl) n174057_0_4 rfl rfl) n174057_0_5 rfl rfl) n174057_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174057_1_0 n174057_1_1 rfl rfl) n174057_1_2 rfl rfl) n174057_1_3 rfl rfl) n174057_1_4 rfl rfl) n174057_1_5 rfl rfl) n174057_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174057_2_0 n174057_2_1 rfl rfl) n174057_2_2 rfl rfl) n174057_2_3 rfl rfl) n174057_2_4 rfl rfl) n174057_2_5 rfl rfl) n174057_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174057_3_0 n174057_3_1 rfl rfl) n174057_3_2 rfl rfl) n174057_3_3 rfl rfl) n174057_3_4 rfl rfl) n174057_3_5 rfl rfl) n174057_3_6 rfl (by rw [mus32_len]))

theorem good174058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174058 gram174058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174058_0_0 n174058_0_1 rfl rfl) n174058_0_2 rfl rfl) n174058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174058_1_0 n174058_1_1 rfl rfl) n174058_1_2 rfl rfl) n174058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174058_2_0 n174058_2_1 rfl rfl) n174058_2_2 rfl rfl) n174058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174058_3_0 n174058_3_1 rfl rfl) n174058_3_2 rfl rfl) n174058_3_3 rfl (by rw [mus18_len]))

theorem good174059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174059 gram174059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174059_0_0 n174059_0_1 rfl rfl) n174059_0_2 rfl rfl) n174059_0_3 rfl rfl) n174059_0_4 rfl rfl) n174059_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174059_1_0 n174059_1_1 rfl rfl) n174059_1_2 rfl rfl) n174059_1_3 rfl rfl) n174059_1_4 rfl rfl) n174059_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174059_2_0 n174059_2_1 rfl rfl) n174059_2_2 rfl rfl) n174059_2_3 rfl rfl) n174059_2_4 rfl rfl) n174059_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174059_3_0 n174059_3_1 rfl rfl) n174059_3_2 rfl rfl) n174059_3_3 rfl rfl) n174059_3_4 rfl rfl) n174059_3_5 rfl (by rw [mus28_len]))

theorem good174060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174060 gram174060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174060_0_0 n174060_0_1 rfl rfl) n174060_0_2 rfl rfl) n174060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174060_1_0 n174060_1_1 rfl rfl) n174060_1_2 rfl rfl) n174060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174060_2_0 n174060_2_1 rfl rfl) n174060_2_2 rfl rfl) n174060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174060_3_0 n174060_3_1 rfl rfl) n174060_3_2 rfl rfl) n174060_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174057 H) (allFloors_cons (good174058 H) (allFloors_cons (good174059 H) (allFloors_cons (good174060 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42056
