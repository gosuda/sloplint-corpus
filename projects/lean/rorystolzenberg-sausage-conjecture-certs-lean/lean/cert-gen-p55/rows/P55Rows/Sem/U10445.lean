import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10445

/-!
# (5,5) certificate: unit U10445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good729109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv729109 gram729109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729109_0_0 n729109_0_1 rfl rfl) n729109_0_2 rfl rfl) n729109_0_3 rfl rfl) n729109_0_4 rfl rfl) n729109_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729109_1_0 n729109_1_1 rfl rfl) n729109_1_2 rfl rfl) n729109_1_3 rfl rfl) n729109_1_4 rfl rfl) n729109_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729109_2_0 n729109_2_1 rfl rfl) n729109_2_2 rfl rfl) n729109_2_3 rfl rfl) n729109_2_4 rfl rfl) n729109_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729109_3_0 n729109_3_1 rfl rfl) n729109_3_2 rfl rfl) n729109_3_3 rfl rfl) n729109_3_4 rfl rfl) n729109_3_5 rfl (by rw [mus28_len]))

theorem good729110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv729110 gram729110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729110_0_0 n729110_0_1 rfl rfl) n729110_0_2 rfl rfl) n729110_0_3 rfl rfl) n729110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729110_1_0 n729110_1_1 rfl rfl) n729110_1_2 rfl rfl) n729110_1_3 rfl rfl) n729110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729110_2_0 n729110_2_1 rfl rfl) n729110_2_2 rfl rfl) n729110_2_3 rfl rfl) n729110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729110_3_0 n729110_3_1 rfl rfl) n729110_3_2 rfl rfl) n729110_3_3 rfl rfl) n729110_3_4 rfl (by rw [mus20_len]))

theorem good729108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv729108 gram729108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729108_0_0 n729108_0_1 rfl rfl) n729108_0_2 rfl rfl) n729108_0_3 rfl rfl) n729108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729108_1_0 n729108_1_1 rfl rfl) n729108_1_2 rfl rfl) n729108_1_3 rfl rfl) n729108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729108_2_0 n729108_2_1 rfl rfl) n729108_2_2 rfl rfl) n729108_2_3 rfl rfl) n729108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n729108_3_0 n729108_3_1 rfl rfl) n729108_3_2 rfl rfl) n729108_3_3 rfl rfl) n729108_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good729109 H) (allFloors_cons (good729110 H) (allFloors_cons (good729108 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U10445
