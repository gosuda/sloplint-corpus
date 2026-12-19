import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17450

/-!
# (5,5) certificate: unit U17450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591464 gram591464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591464_0_0 n591464_0_1 rfl rfl) n591464_0_2 rfl rfl) n591464_0_3 rfl rfl) n591464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591464_1_0 n591464_1_1 rfl rfl) n591464_1_2 rfl rfl) n591464_1_3 rfl rfl) n591464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591464_2_0 n591464_2_1 rfl rfl) n591464_2_2 rfl rfl) n591464_2_3 rfl rfl) n591464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591464_3_0 n591464_3_1 rfl rfl) n591464_3_2 rfl rfl) n591464_3_3 rfl rfl) n591464_3_4 rfl (by rw [mus24_len]))

theorem good591468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591468 gram591468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591468_0_0 n591468_0_1 rfl rfl) n591468_0_2 rfl rfl) n591468_0_3 rfl rfl) n591468_0_4 rfl rfl) n591468_0_5 rfl rfl) n591468_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591468_1_0 n591468_1_1 rfl rfl) n591468_1_2 rfl rfl) n591468_1_3 rfl rfl) n591468_1_4 rfl rfl) n591468_1_5 rfl rfl) n591468_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591468_2_0 n591468_2_1 rfl rfl) n591468_2_2 rfl rfl) n591468_2_3 rfl rfl) n591468_2_4 rfl rfl) n591468_2_5 rfl rfl) n591468_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591468_3_0 n591468_3_1 rfl rfl) n591468_3_2 rfl rfl) n591468_3_3 rfl rfl) n591468_3_4 rfl rfl) n591468_3_5 rfl rfl) n591468_3_6 rfl (by rw [mus32_len]))

theorem good591474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591474 gram591474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591474_0_0 n591474_0_1 rfl rfl) n591474_0_2 rfl rfl) n591474_0_3 rfl rfl) n591474_0_4 rfl rfl) n591474_0_5 rfl rfl) n591474_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591474_1_0 n591474_1_1 rfl rfl) n591474_1_2 rfl rfl) n591474_1_3 rfl rfl) n591474_1_4 rfl rfl) n591474_1_5 rfl rfl) n591474_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591474_2_0 n591474_2_1 rfl rfl) n591474_2_2 rfl rfl) n591474_2_3 rfl rfl) n591474_2_4 rfl rfl) n591474_2_5 rfl rfl) n591474_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591474_3_0 n591474_3_1 rfl rfl) n591474_3_2 rfl rfl) n591474_3_3 rfl rfl) n591474_3_4 rfl rfl) n591474_3_5 rfl rfl) n591474_3_6 rfl (by rw [mus32_len]))

theorem good920980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920980 gram920980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_0_0 n920980_0_1 rfl rfl) n920980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_1_0 n920980_1_1 rfl rfl) n920980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_2_0 n920980_2_1 rfl rfl) n920980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920980_3_0 n920980_3_1 rfl rfl) n920980_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591464 H) (allFloors_cons (good591468 H) (allFloors_cons (good591474 H) (allFloors_cons (good920980 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17450
