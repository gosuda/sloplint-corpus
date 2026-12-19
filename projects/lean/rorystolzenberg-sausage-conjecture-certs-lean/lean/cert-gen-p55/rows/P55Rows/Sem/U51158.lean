import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51158

/-!
# (5,5) certificate: unit U51158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20801 gram20801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20801_0_0 n20801_0_1 rfl rfl) n20801_0_2 rfl rfl) n20801_0_3 rfl rfl) n20801_0_4 rfl rfl) n20801_0_5 rfl rfl) n20801_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20801_1_0 n20801_1_1 rfl rfl) n20801_1_2 rfl rfl) n20801_1_3 rfl rfl) n20801_1_4 rfl rfl) n20801_1_5 rfl rfl) n20801_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20801_2_0 n20801_2_1 rfl rfl) n20801_2_2 rfl rfl) n20801_2_3 rfl rfl) n20801_2_4 rfl rfl) n20801_2_5 rfl rfl) n20801_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20801_3_0 n20801_3_1 rfl rfl) n20801_3_2 rfl rfl) n20801_3_3 rfl rfl) n20801_3_4 rfl rfl) n20801_3_5 rfl rfl) n20801_3_6 rfl (by rw [mus32_len]))

theorem good20803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20803 gram20803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20803_0_0 n20803_0_1 rfl rfl) n20803_0_2 rfl rfl) n20803_0_3 rfl rfl) n20803_0_4 rfl rfl) n20803_0_5 rfl rfl) n20803_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20803_1_0 n20803_1_1 rfl rfl) n20803_1_2 rfl rfl) n20803_1_3 rfl rfl) n20803_1_4 rfl rfl) n20803_1_5 rfl rfl) n20803_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20803_2_0 n20803_2_1 rfl rfl) n20803_2_2 rfl rfl) n20803_2_3 rfl rfl) n20803_2_4 rfl rfl) n20803_2_5 rfl rfl) n20803_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20803_3_0 n20803_3_1 rfl rfl) n20803_3_2 rfl rfl) n20803_3_3 rfl rfl) n20803_3_4 rfl rfl) n20803_3_5 rfl rfl) n20803_3_6 rfl (by rw [mus32_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus10_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20801 H) (allFloors_cons (good20803 H) (allFloors_cons (good920452 H) (allFloors_cons (good920454 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51158
