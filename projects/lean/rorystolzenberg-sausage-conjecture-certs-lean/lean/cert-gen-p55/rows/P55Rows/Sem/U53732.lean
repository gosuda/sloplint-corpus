import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53732
import P55Rows.Sem.U29284
import P55Rows.Sem.U29283

/-!
# (5,5) certificate: unit U53732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380853 :=
  Sausage.Small.P55.Rows.U29284.unit H

theorem good380854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380854 gram380854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380854_0_0 n380854_0_1 rfl rfl) n380854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380854_1_0 n380854_1_1 rfl rfl) n380854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380854_2_0 n380854_2_1 rfl rfl) n380854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380854_3_0 n380854_3_1 rfl rfl) n380854_3_2 rfl (by rw [mus14_len]))

theorem good380887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380887 :=
  Sausage.Small.P55.Rows.U29283.unit H

theorem good380888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380888 gram380888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380888_0_0 n380888_0_1 rfl rfl) n380888_0_2 rfl rfl) n380888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380888_1_0 n380888_1_1 rfl rfl) n380888_1_2 rfl rfl) n380888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380888_2_0 n380888_2_1 rfl rfl) n380888_2_2 rfl rfl) n380888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380888_3_0 n380888_3_1 rfl rfl) n380888_3_2 rfl rfl) n380888_3_3 rfl (by rw [mus18_len]))

theorem good380886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380886 gram380886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380886_0_0 n380886_0_1 rfl rfl) n380886_0_2 rfl rfl) n380886_0_3 rfl rfl) n380886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380886_1_0 n380886_1_1 rfl rfl) n380886_1_2 rfl rfl) n380886_1_3 rfl rfl) n380886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380886_2_0 n380886_2_1 rfl rfl) n380886_2_2 rfl rfl) n380886_2_3 rfl rfl) n380886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380886_3_0 n380886_3_1 rfl rfl) n380886_3_2 rfl rfl) n380886_3_3 rfl rfl) n380886_3_4 rfl (by rw [mus20_len]))

theorem good380884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380884 gram380884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380884_0_0 n380884_0_1 rfl rfl) n380884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380884_1_0 n380884_1_1 rfl rfl) n380884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380884_2_0 n380884_2_1 rfl rfl) n380884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380884_3_0 n380884_3_1 rfl rfl) n380884_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380853 H) (allFloors_cons (good380854 H) (allFloors_cons (good380887 H) (allFloors_cons (good380888 H) (allFloors_cons (good380886 H) (allFloors_cons (good380884 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53732
