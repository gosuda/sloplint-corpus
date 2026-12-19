import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24981

/-!
# (5,5) certificate: unit U24981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919762
    xt919762_0 xt919762_1 xt919762_2 xt919762_3

theorem good461938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv461938 gram461938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n461938_0_0 n461938_0_1 rfl rfl) n461938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461938_1_0 n461938_1_1 rfl rfl) n461938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461938_2_0 n461938_2_1 rfl rfl) n461938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461938_3_0 n461938_3_1 rfl rfl) n461938_3_2 rfl (by rw [mus14_len]))

theorem good461936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv461936 gram461936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461936_0_0 n461936_0_1 rfl rfl) n461936_0_2 rfl rfl) n461936_0_3 rfl rfl) n461936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461936_1_0 n461936_1_1 rfl rfl) n461936_1_2 rfl rfl) n461936_1_3 rfl rfl) n461936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461936_2_0 n461936_2_1 rfl rfl) n461936_2_2 rfl rfl) n461936_2_3 rfl rfl) n461936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461936_3_0 n461936_3_1 rfl rfl) n461936_3_2 rfl rfl) n461936_3_3 rfl rfl) n461936_3_4 rfl (by rw [mus24_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919764
    xt919764_0 xt919764_1 xt919764_2 xt919764_3

theorem good461942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv461942 gram461942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461942_0_0 n461942_0_1 rfl rfl) n461942_0_2 rfl rfl) n461942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461942_1_0 n461942_1_1 rfl rfl) n461942_1_2 rfl rfl) n461942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461942_2_0 n461942_2_1 rfl rfl) n461942_2_2 rfl rfl) n461942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461942_3_0 n461942_3_1 rfl rfl) n461942_3_2 rfl rfl) n461942_3_3 rfl (by rw [mus16_len]))

theorem good461940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv461940 gram461940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461940_0_0 n461940_0_1 rfl rfl) n461940_0_2 rfl rfl) n461940_0_3 rfl rfl) n461940_0_4 rfl rfl) n461940_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461940_1_0 n461940_1_1 rfl rfl) n461940_1_2 rfl rfl) n461940_1_3 rfl rfl) n461940_1_4 rfl rfl) n461940_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461940_2_0 n461940_2_1 rfl rfl) n461940_2_2 rfl rfl) n461940_2_3 rfl rfl) n461940_2_4 rfl rfl) n461940_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461940_3_0 n461940_3_1 rfl rfl) n461940_3_2 rfl rfl) n461940_3_3 rfl rfl) n461940_3_4 rfl rfl) n461940_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919762 H) (allFloors_cons (good461938 H) (allFloors_cons (good461936 H) (allFloors_cons (good919764 H) (allFloors_cons (good461942 H) (allFloors_cons (good461940 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24981
