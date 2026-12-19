import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U324

/-!
# (5,5) certificate: unit U324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913909 gram913909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913909_0_0 n913909_0_1 rfl rfl) n913909_0_2 rfl rfl) n913909_0_3 rfl rfl) n913909_0_4 rfl rfl) n913909_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913909_1_0 n913909_1_1 rfl rfl) n913909_1_2 rfl rfl) n913909_1_3 rfl rfl) n913909_1_4 rfl rfl) n913909_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913909_2_0 n913909_2_1 rfl rfl) n913909_2_2 rfl rfl) n913909_2_3 rfl rfl) n913909_2_4 rfl rfl) n913909_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913909_3_0 n913909_3_1 rfl rfl) n913909_3_2 rfl rfl) n913909_3_3 rfl rfl) n913909_3_4 rfl rfl) n913909_3_5 rfl (by rw [mus28_len]))

theorem good913910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913910 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl913910
    xt913910_0 xt913910_1 xt913910_2 xt913910_3

theorem good913913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv913913 gram913913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913913_0_0 n913913_0_1 rfl rfl) n913913_0_2 rfl rfl) n913913_0_3 rfl rfl) n913913_0_4 rfl rfl) n913913_0_5 rfl rfl) n913913_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913913_1_0 n913913_1_1 rfl rfl) n913913_1_2 rfl rfl) n913913_1_3 rfl rfl) n913913_1_4 rfl rfl) n913913_1_5 rfl rfl) n913913_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913913_2_0 n913913_2_1 rfl rfl) n913913_2_2 rfl rfl) n913913_2_3 rfl rfl) n913913_2_4 rfl rfl) n913913_2_5 rfl rfl) n913913_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913913_3_0 n913913_3_1 rfl rfl) n913913_3_2 rfl rfl) n913913_3_3 rfl rfl) n913913_3_4 rfl rfl) n913913_3_5 rfl rfl) n913913_3_6 rfl (by rw [mus32_len]))

theorem good913914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv913914 gram913914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913914_0_0 n913914_0_1 rfl rfl) n913914_0_2 rfl rfl) n913914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913914_1_0 n913914_1_1 rfl rfl) n913914_1_2 rfl rfl) n913914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913914_2_0 n913914_2_1 rfl rfl) n913914_2_2 rfl rfl) n913914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913914_3_0 n913914_3_1 rfl rfl) n913914_3_2 rfl rfl) n913914_3_3 rfl (by rw [mus16_len]))

theorem good913912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913912 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl913912
    xt913912_0 xt913912_1 xt913912_2 xt913912_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913909 H) (allFloors_cons (good913910 H) (allFloors_cons (good913913 H) (allFloors_cons (good913914 H) (allFloors_cons (good913912 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U324
