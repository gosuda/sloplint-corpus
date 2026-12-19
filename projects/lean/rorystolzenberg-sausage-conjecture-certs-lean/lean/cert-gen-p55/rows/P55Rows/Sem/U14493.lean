import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14493

/-!
# (5,5) certificate: unit U14493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921676 gram921676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_0_0 n921676_0_1 rfl rfl) n921676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_1_0 n921676_1_1 rfl rfl) n921676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_2_0 n921676_2_1 rfl rfl) n921676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921676_3_0 n921676_3_1 rfl rfl) n921676_3_2 rfl (by rw [mus12_len]))

theorem good921678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921678 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921678
    xt921678_0 xt921678_1 xt921678_2 xt921678_3

theorem good643842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv643842 gram643842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643842_0_0 n643842_0_1 rfl rfl) n643842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643842_1_0 n643842_1_1 rfl rfl) n643842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643842_2_0 n643842_2_1 rfl rfl) n643842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643842_3_0 n643842_3_1 rfl rfl) n643842_3_2 rfl (by rw [mus14_len]))

theorem good643846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv643846 gram643846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643846_0_0 n643846_0_1 rfl rfl) n643846_0_2 rfl rfl) n643846_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643846_1_0 n643846_1_1 rfl rfl) n643846_1_2 rfl rfl) n643846_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643846_2_0 n643846_2_1 rfl rfl) n643846_2_2 rfl rfl) n643846_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643846_3_0 n643846_3_1 rfl rfl) n643846_3_2 rfl rfl) n643846_3_3 rfl (by rw [mus18_len]))

theorem good643849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv643849 gram643849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643849_0_0 n643849_0_1 rfl rfl) n643849_0_2 rfl rfl) n643849_0_3 rfl rfl) n643849_0_4 rfl rfl) n643849_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643849_1_0 n643849_1_1 rfl rfl) n643849_1_2 rfl rfl) n643849_1_3 rfl rfl) n643849_1_4 rfl rfl) n643849_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643849_2_0 n643849_2_1 rfl rfl) n643849_2_2 rfl rfl) n643849_2_3 rfl rfl) n643849_2_4 rfl rfl) n643849_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643849_3_0 n643849_3_1 rfl rfl) n643849_3_2 rfl rfl) n643849_3_3 rfl rfl) n643849_3_4 rfl rfl) n643849_3_5 rfl (by rw [mus28_len]))

theorem good643850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv643850 gram643850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643850_0_0 n643850_0_1 rfl rfl) n643850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643850_1_0 n643850_1_1 rfl rfl) n643850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643850_2_0 n643850_2_1 rfl rfl) n643850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643850_3_0 n643850_3_1 rfl rfl) n643850_3_2 rfl (by rw [mus10_len]))

theorem good643852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv643852 gram643852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643852_0_0 n643852_0_1 rfl rfl) n643852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643852_1_0 n643852_1_1 rfl rfl) n643852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643852_2_0 n643852_2_1 rfl rfl) n643852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643852_3_0 n643852_3_1 rfl rfl) n643852_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921676 H) (allFloors_cons (good921678 H) (allFloors_cons (good643842 H) (allFloors_cons (good643846 H) (allFloors_cons (good643849 H) (allFloors_cons (good643850 H) (allFloors_cons (good643852 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14493
