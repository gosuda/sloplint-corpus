import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4005

/-!
# (5,5) certificate: unit U4005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844870 gram844870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844870_0_0 n844870_0_1 rfl rfl) n844870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844870_1_0 n844870_1_1 rfl rfl) n844870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844870_2_0 n844870_2_1 rfl rfl) n844870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844870_3_0 n844870_3_1 rfl rfl) n844870_3_2 rfl (by rw [mus14_len]))

theorem good920577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920577 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920577
    xt920577_0 xt920577_1 xt920577_2 xt920577_3

theorem good844876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844876 gram844876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844876_0_0 n844876_0_1 rfl rfl) n844876_0_2 rfl rfl) n844876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844876_1_0 n844876_1_1 rfl rfl) n844876_1_2 rfl rfl) n844876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844876_2_0 n844876_2_1 rfl rfl) n844876_2_2 rfl rfl) n844876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844876_3_0 n844876_3_1 rfl rfl) n844876_3_2 rfl rfl) n844876_3_3 rfl (by rw [mus18_len]))

theorem good844880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv844880 gram844880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844880_0_0 n844880_0_1 rfl rfl) n844880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844880_1_0 n844880_1_1 rfl rfl) n844880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844880_2_0 n844880_2_1 rfl rfl) n844880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844880_3_0 n844880_3_1 rfl rfl) n844880_3_2 rfl (by rw [mus12_len]))

theorem good844882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844882 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844882
    xt844882_0 xt844882_1 xt844882_2 xt844882_3

theorem good920585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920585 gram920585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_0_0 n920585_0_1 rfl rfl) n920585_0_2 rfl rfl) n920585_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_1_0 n920585_1_1 rfl rfl) n920585_1_2 rfl rfl) n920585_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_2_0 n920585_2_1 rfl rfl) n920585_2_2 rfl rfl) n920585_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_3_0 n920585_3_1 rfl rfl) n920585_3_2 rfl rfl) n920585_3_3 rfl (by rw [mus18_len]))

theorem good844896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844896 gram844896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844896_0_0 n844896_0_1 rfl rfl) n844896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844896_1_0 n844896_1_1 rfl rfl) n844896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844896_2_0 n844896_2_1 rfl rfl) n844896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844896_3_0 n844896_3_1 rfl rfl) n844896_3_2 rfl (by rw [mus14_len]))

theorem good920589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920589 gram920589
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_0_0 n920589_0_1 rfl rfl) n920589_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_1_0 n920589_1_1 rfl rfl) n920589_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_2_0 n920589_2_1 rfl rfl) n920589_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_3_0 n920589_3_1 rfl rfl) n920589_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844870 H) (allFloors_cons (good920577 H) (allFloors_cons (good844876 H) (allFloors_cons (good844880 H) (allFloors_cons (good844882 H) (allFloors_cons (good920585 H) (allFloors_cons (good844896 H) (allFloors_cons (good920589 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4005
