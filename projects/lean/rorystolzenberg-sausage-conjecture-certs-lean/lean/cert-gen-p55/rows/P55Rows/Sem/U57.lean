import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U57

/-!
# (5,5) certificate: unit U57, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U57: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U57

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918673 gram918673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918673_0_0 n918673_0_1 rfl rfl) n918673_0_2 rfl rfl) n918673_0_3 rfl rfl) n918673_0_4 rfl rfl) n918673_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918673_1_0 n918673_1_1 rfl rfl) n918673_1_2 rfl rfl) n918673_1_3 rfl rfl) n918673_1_4 rfl rfl) n918673_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918673_2_0 n918673_2_1 rfl rfl) n918673_2_2 rfl rfl) n918673_2_3 rfl rfl) n918673_2_4 rfl rfl) n918673_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918673_3_0 n918673_3_1 rfl rfl) n918673_3_2 rfl rfl) n918673_3_3 rfl rfl) n918673_3_4 rfl rfl) n918673_3_5 rfl (by rw [mus28_len]))

theorem good918674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918674 gram918674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918674_0_0 n918674_0_1 rfl rfl) n918674_0_2 rfl rfl) n918674_0_3 rfl rfl) n918674_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918674_1_0 n918674_1_1 rfl rfl) n918674_1_2 rfl rfl) n918674_1_3 rfl rfl) n918674_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918674_2_0 n918674_2_1 rfl rfl) n918674_2_2 rfl rfl) n918674_2_3 rfl rfl) n918674_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918674_3_0 n918674_3_1 rfl rfl) n918674_3_2 rfl rfl) n918674_3_3 rfl rfl) n918674_3_4 rfl (by rw [mus24_len]))

theorem good918672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv918672 gram918672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918672_0_0 n918672_0_1 rfl rfl) n918672_0_2 rfl rfl) n918672_0_3 rfl rfl) n918672_0_4 rfl rfl) n918672_0_5 rfl rfl) n918672_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918672_1_0 n918672_1_1 rfl rfl) n918672_1_2 rfl rfl) n918672_1_3 rfl rfl) n918672_1_4 rfl rfl) n918672_1_5 rfl rfl) n918672_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918672_2_0 n918672_2_1 rfl rfl) n918672_2_2 rfl rfl) n918672_2_3 rfl rfl) n918672_2_4 rfl rfl) n918672_2_5 rfl rfl) n918672_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918672_3_0 n918672_3_1 rfl rfl) n918672_3_2 rfl rfl) n918672_3_3 rfl rfl) n918672_3_4 rfl rfl) n918672_3_5 rfl rfl) n918672_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918673 H) (allFloors_cons (good918674 H) (allFloors_cons (good918672 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U57
