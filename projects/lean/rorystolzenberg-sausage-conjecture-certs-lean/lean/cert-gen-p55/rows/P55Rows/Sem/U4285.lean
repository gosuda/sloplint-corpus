import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4285

/-!
# (5,5) certificate: unit U4285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv840043 gram840043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840043_0_0 n840043_0_1 rfl rfl) n840043_0_2 rfl rfl) n840043_0_3 rfl rfl) n840043_0_4 rfl rfl) n840043_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840043_1_0 n840043_1_1 rfl rfl) n840043_1_2 rfl rfl) n840043_1_3 rfl rfl) n840043_1_4 rfl rfl) n840043_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840043_2_0 n840043_2_1 rfl rfl) n840043_2_2 rfl rfl) n840043_2_3 rfl rfl) n840043_2_4 rfl rfl) n840043_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840043_3_0 n840043_3_1 rfl rfl) n840043_3_2 rfl rfl) n840043_3_3 rfl rfl) n840043_3_4 rfl rfl) n840043_3_5 rfl (by rw [mus28_len]))

theorem good840044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv840044 gram840044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840044_0_0 n840044_0_1 rfl rfl) n840044_0_2 rfl rfl) n840044_0_3 rfl rfl) n840044_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840044_1_0 n840044_1_1 rfl rfl) n840044_1_2 rfl rfl) n840044_1_3 rfl rfl) n840044_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840044_2_0 n840044_2_1 rfl rfl) n840044_2_2 rfl rfl) n840044_2_3 rfl rfl) n840044_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840044_3_0 n840044_3_1 rfl rfl) n840044_3_2 rfl rfl) n840044_3_3 rfl rfl) n840044_3_4 rfl (by rw [mus20_len]))

theorem good840047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv840047 gram840047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840047_0_0 n840047_0_1 rfl rfl) n840047_0_2 rfl rfl) n840047_0_3 rfl rfl) n840047_0_4 rfl rfl) n840047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840047_1_0 n840047_1_1 rfl rfl) n840047_1_2 rfl rfl) n840047_1_3 rfl rfl) n840047_1_4 rfl rfl) n840047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840047_2_0 n840047_2_1 rfl rfl) n840047_2_2 rfl rfl) n840047_2_3 rfl rfl) n840047_2_4 rfl rfl) n840047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840047_3_0 n840047_3_1 rfl rfl) n840047_3_2 rfl rfl) n840047_3_3 rfl rfl) n840047_3_4 rfl rfl) n840047_3_5 rfl (by rw [mus28_len]))

theorem good840048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840048 gram840048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840048_0_0 n840048_0_1 rfl rfl) n840048_0_2 rfl rfl) n840048_0_3 rfl rfl) n840048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840048_1_0 n840048_1_1 rfl rfl) n840048_1_2 rfl rfl) n840048_1_3 rfl rfl) n840048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840048_2_0 n840048_2_1 rfl rfl) n840048_2_2 rfl rfl) n840048_2_3 rfl rfl) n840048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840048_3_0 n840048_3_1 rfl rfl) n840048_3_2 rfl rfl) n840048_3_3 rfl rfl) n840048_3_4 rfl (by rw [mus24_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919652
    xt919652_0 xt919652_1 xt919652_2 xt919652_3

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919654
    xt919654_0 xt919654_1 xt919654_2 xt919654_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840043 H) (allFloors_cons (good840044 H) (allFloors_cons (good840047 H) (allFloors_cons (good840048 H) (allFloors_cons (good919652 H) (allFloors_cons (good919654 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4285
