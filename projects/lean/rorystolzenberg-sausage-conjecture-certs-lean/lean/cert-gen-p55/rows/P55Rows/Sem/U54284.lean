import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54284
import P55Rows.Sem.U42269
import P55Rows.Sem.U42268
import P55Rows.Sem.U42267

/-!
# (5,5) certificate: unit U54284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171675 :=
  Sausage.Small.P55.Rows.U42269.unit H

theorem good171681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171681 gram171681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171681_0_0 n171681_0_1 rfl rfl) n171681_0_2 rfl rfl) n171681_0_3 rfl rfl) n171681_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171681_1_0 n171681_1_1 rfl rfl) n171681_1_2 rfl rfl) n171681_1_3 rfl rfl) n171681_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171681_2_0 n171681_2_1 rfl rfl) n171681_2_2 rfl rfl) n171681_2_3 rfl rfl) n171681_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171681_3_0 n171681_3_1 rfl rfl) n171681_3_2 rfl rfl) n171681_3_3 rfl rfl) n171681_3_4 rfl (by rw [mus24_len]))

theorem good171683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171683 gram171683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171683_0_0 n171683_0_1 rfl rfl) n171683_0_2 rfl rfl) n171683_0_3 rfl rfl) n171683_0_4 rfl rfl) n171683_0_5 rfl rfl) n171683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171683_1_0 n171683_1_1 rfl rfl) n171683_1_2 rfl rfl) n171683_1_3 rfl rfl) n171683_1_4 rfl rfl) n171683_1_5 rfl rfl) n171683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171683_2_0 n171683_2_1 rfl rfl) n171683_2_2 rfl rfl) n171683_2_3 rfl rfl) n171683_2_4 rfl rfl) n171683_2_5 rfl rfl) n171683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171683_3_0 n171683_3_1 rfl rfl) n171683_3_2 rfl rfl) n171683_3_3 rfl rfl) n171683_3_4 rfl rfl) n171683_3_5 rfl rfl) n171683_3_6 rfl (by rw [mus32_len]))

theorem good171684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171684 :=
  Sausage.Small.P55.Rows.U42268.unit H

theorem good171680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171680 gram171680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171680_0_0 n171680_0_1 rfl rfl) n171680_0_2 rfl rfl) n171680_0_3 rfl rfl) n171680_0_4 rfl rfl) n171680_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171680_1_0 n171680_1_1 rfl rfl) n171680_1_2 rfl rfl) n171680_1_3 rfl rfl) n171680_1_4 rfl rfl) n171680_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171680_2_0 n171680_2_1 rfl rfl) n171680_2_2 rfl rfl) n171680_2_3 rfl rfl) n171680_2_4 rfl rfl) n171680_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171680_3_0 n171680_3_1 rfl rfl) n171680_3_2 rfl rfl) n171680_3_3 rfl rfl) n171680_3_4 rfl rfl) n171680_3_5 rfl (by rw [mus28_len]))

theorem good171674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171674 :=
  Sausage.Small.P55.Rows.U42267.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171675 H) (allFloors_cons (good171681 H) (allFloors_cons (good171683 H) (allFloors_cons (good171684 H) (allFloors_cons (good171680 H) (allFloors_cons (good171674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54284
