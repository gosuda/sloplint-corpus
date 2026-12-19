import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27948

/-!
# (5,5) certificate: unit U27948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403834 gram403834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403834_0_0 n403834_0_1 rfl rfl) n403834_0_2 rfl rfl) n403834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403834_1_0 n403834_1_1 rfl rfl) n403834_1_2 rfl rfl) n403834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403834_2_0 n403834_2_1 rfl rfl) n403834_2_2 rfl rfl) n403834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403834_3_0 n403834_3_1 rfl rfl) n403834_3_2 rfl rfl) n403834_3_3 rfl (by rw [mus16_len]))

theorem good403840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv403840 gram403840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403840_0_0 n403840_0_1 rfl rfl) n403840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403840_1_0 n403840_1_1 rfl rfl) n403840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403840_2_0 n403840_2_1 rfl rfl) n403840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403840_3_0 n403840_3_1 rfl rfl) n403840_3_2 rfl (by rw [mus14_len]))

theorem good403848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv403848 gram403848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403848_0_0 n403848_0_1 rfl rfl) n403848_0_2 rfl rfl) n403848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403848_1_0 n403848_1_1 rfl rfl) n403848_1_2 rfl rfl) n403848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403848_2_0 n403848_2_1 rfl rfl) n403848_2_2 rfl rfl) n403848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403848_3_0 n403848_3_1 rfl rfl) n403848_3_2 rfl rfl) n403848_3_3 rfl (by rw [mus18_len]))

theorem good403854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403854 gram403854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403854_0_0 n403854_0_1 rfl rfl) n403854_0_2 rfl rfl) n403854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403854_1_0 n403854_1_1 rfl rfl) n403854_1_2 rfl rfl) n403854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403854_2_0 n403854_2_1 rfl rfl) n403854_2_2 rfl rfl) n403854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403854_3_0 n403854_3_1 rfl rfl) n403854_3_2 rfl rfl) n403854_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403834 H) (allFloors_cons (good403840 H) (allFloors_cons (good403848 H) (allFloors_cons (good403854 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27948
