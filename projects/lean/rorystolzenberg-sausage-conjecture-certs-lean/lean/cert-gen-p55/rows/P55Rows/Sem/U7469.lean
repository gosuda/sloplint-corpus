import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7469

/-!
# (5,5) certificate: unit U7469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782952 gram782952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782952_0_0 n782952_0_1 rfl rfl) n782952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782952_1_0 n782952_1_1 rfl rfl) n782952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782952_2_0 n782952_2_1 rfl rfl) n782952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782952_3_0 n782952_3_1 rfl rfl) n782952_3_2 rfl (by rw [mus14_len]))

theorem good782954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782954 gram782954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782954_0_0 n782954_0_1 rfl rfl) n782954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782954_1_0 n782954_1_1 rfl rfl) n782954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782954_2_0 n782954_2_1 rfl rfl) n782954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782954_3_0 n782954_3_1 rfl rfl) n782954_3_2 rfl (by rw [mus14_len]))

theorem good782958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782958 gram782958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782958_0_0 n782958_0_1 rfl rfl) n782958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782958_1_0 n782958_1_1 rfl rfl) n782958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782958_2_0 n782958_2_1 rfl rfl) n782958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782958_3_0 n782958_3_1 rfl rfl) n782958_3_2 rfl (by rw [mus14_len]))

theorem good782960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782960 gram782960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782960_0_0 n782960_0_1 rfl rfl) n782960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782960_1_0 n782960_1_1 rfl rfl) n782960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782960_2_0 n782960_2_1 rfl rfl) n782960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782960_3_0 n782960_3_1 rfl rfl) n782960_3_2 rfl (by rw [mus14_len]))

theorem good782966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782966 gram782966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782966_0_0 n782966_0_1 rfl rfl) n782966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782966_1_0 n782966_1_1 rfl rfl) n782966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782966_2_0 n782966_2_1 rfl rfl) n782966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782966_3_0 n782966_3_1 rfl rfl) n782966_3_2 rfl (by rw [mus12_len]))

theorem good782968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782968 gram782968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782968_0_0 n782968_0_1 rfl rfl) n782968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782968_1_0 n782968_1_1 rfl rfl) n782968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782968_2_0 n782968_2_1 rfl rfl) n782968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782968_3_0 n782968_3_1 rfl rfl) n782968_3_2 rfl (by rw [mus14_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920298
    xt920298_0 xt920298_1 xt920298_2 xt920298_3

theorem good782974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv782974 gram782974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782974_0_0 n782974_0_1 rfl rfl) n782974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782974_1_0 n782974_1_1 rfl rfl) n782974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782974_2_0 n782974_2_1 rfl rfl) n782974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782974_3_0 n782974_3_1 rfl rfl) n782974_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782952 H) (allFloors_cons (good782954 H) (allFloors_cons (good782958 H) (allFloors_cons (good782960 H) (allFloors_cons (good782966 H) (allFloors_cons (good782968 H) (allFloors_cons (good920298 H) (allFloors_cons (good782974 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7469
