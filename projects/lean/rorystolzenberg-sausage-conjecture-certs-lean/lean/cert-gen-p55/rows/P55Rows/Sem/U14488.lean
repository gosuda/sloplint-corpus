import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14488

/-!
# (5,5) certificate: unit U14488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good643930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643930 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl643930
    xt643930_0 xt643930_1 xt643930_2 xt643930_3

theorem good643928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv643928 gram643928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643928_0_0 n643928_0_1 rfl rfl) n643928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643928_1_0 n643928_1_1 rfl rfl) n643928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643928_2_0 n643928_2_1 rfl rfl) n643928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643928_3_0 n643928_3_1 rfl rfl) n643928_3_2 rfl (by rw [mus14_len]))

theorem good643932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv643932 gram643932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643932_0_0 n643932_0_1 rfl rfl) n643932_0_2 rfl rfl) n643932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643932_1_0 n643932_1_1 rfl rfl) n643932_1_2 rfl rfl) n643932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643932_2_0 n643932_2_1 rfl rfl) n643932_2_2 rfl rfl) n643932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643932_3_0 n643932_3_1 rfl rfl) n643932_3_2 rfl rfl) n643932_3_3 rfl (by rw [mus18_len]))

theorem good643935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv643935 gram643935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643935_0_0 n643935_0_1 rfl rfl) n643935_0_2 rfl rfl) n643935_0_3 rfl rfl) n643935_0_4 rfl rfl) n643935_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643935_1_0 n643935_1_1 rfl rfl) n643935_1_2 rfl rfl) n643935_1_3 rfl rfl) n643935_1_4 rfl rfl) n643935_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643935_2_0 n643935_2_1 rfl rfl) n643935_2_2 rfl rfl) n643935_2_3 rfl rfl) n643935_2_4 rfl rfl) n643935_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n643935_3_0 n643935_3_1 rfl rfl) n643935_3_2 rfl rfl) n643935_3_3 rfl rfl) n643935_3_4 rfl rfl) n643935_3_5 rfl (by rw [mus28_len]))

theorem good643936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv643936 gram643936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643936_0_0 n643936_0_1 rfl rfl) n643936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643936_1_0 n643936_1_1 rfl rfl) n643936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643936_2_0 n643936_2_1 rfl rfl) n643936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643936_3_0 n643936_3_1 rfl rfl) n643936_3_2 rfl (by rw [mus12_len]))

theorem good643938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv643938 gram643938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n643938_0_0 n643938_0_1 rfl rfl) n643938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643938_1_0 n643938_1_1 rfl rfl) n643938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643938_2_0 n643938_2_1 rfl rfl) n643938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n643938_3_0 n643938_3_1 rfl rfl) n643938_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good643930 H) (allFloors_cons (good643928 H) (allFloors_cons (good643932 H) (allFloors_cons (good643935 H) (allFloors_cons (good643936 H) (allFloors_cons (good643938 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14488
