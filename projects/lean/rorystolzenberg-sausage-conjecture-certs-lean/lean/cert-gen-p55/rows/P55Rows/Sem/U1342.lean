import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1342

/-!
# (5,5) certificate: unit U1342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv893061 gram893061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893061_0_0 n893061_0_1 rfl rfl) n893061_0_2 rfl rfl) n893061_0_3 rfl rfl) n893061_0_4 rfl rfl) n893061_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893061_1_0 n893061_1_1 rfl rfl) n893061_1_2 rfl rfl) n893061_1_3 rfl rfl) n893061_1_4 rfl rfl) n893061_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893061_2_0 n893061_2_1 rfl rfl) n893061_2_2 rfl rfl) n893061_2_3 rfl rfl) n893061_2_4 rfl rfl) n893061_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893061_3_0 n893061_3_1 rfl rfl) n893061_3_2 rfl rfl) n893061_3_3 rfl rfl) n893061_3_4 rfl rfl) n893061_3_5 rfl (by rw [mus28_len]))

theorem good893063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv893063 gram893063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893063_0_0 n893063_0_1 rfl rfl) n893063_0_2 rfl rfl) n893063_0_3 rfl rfl) n893063_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893063_1_0 n893063_1_1 rfl rfl) n893063_1_2 rfl rfl) n893063_1_3 rfl rfl) n893063_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893063_2_0 n893063_2_1 rfl rfl) n893063_2_2 rfl rfl) n893063_2_3 rfl rfl) n893063_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893063_3_0 n893063_3_1 rfl rfl) n893063_3_2 rfl rfl) n893063_3_3 rfl rfl) n893063_3_4 rfl (by rw [mus24_len]))

theorem good919999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919999 gram919999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_0_0 n919999_0_1 rfl rfl) n919999_0_2 rfl rfl) n919999_0_3 rfl rfl) n919999_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_1_0 n919999_1_1 rfl rfl) n919999_1_2 rfl rfl) n919999_1_3 rfl rfl) n919999_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_2_0 n919999_2_1 rfl rfl) n919999_2_2 rfl rfl) n919999_2_3 rfl rfl) n919999_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919999_3_0 n919999_3_1 rfl rfl) n919999_3_2 rfl rfl) n919999_3_3 rfl rfl) n919999_3_4 rfl (by rw [mus20_len]))

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920000
    xt920000_0 xt920000_1 xt920000_2 xt920000_3

theorem good893065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv893065 gram893065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893065_0_0 n893065_0_1 rfl rfl) n893065_0_2 rfl rfl) n893065_0_3 rfl rfl) n893065_0_4 rfl rfl) n893065_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893065_1_0 n893065_1_1 rfl rfl) n893065_1_2 rfl rfl) n893065_1_3 rfl rfl) n893065_1_4 rfl rfl) n893065_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893065_2_0 n893065_2_1 rfl rfl) n893065_2_2 rfl rfl) n893065_2_3 rfl rfl) n893065_2_4 rfl rfl) n893065_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893065_3_0 n893065_3_1 rfl rfl) n893065_3_2 rfl rfl) n893065_3_3 rfl rfl) n893065_3_4 rfl rfl) n893065_3_5 rfl (by rw [mus28_len]))

theorem good893067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv893067 gram893067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893067_0_0 n893067_0_1 rfl rfl) n893067_0_2 rfl rfl) n893067_0_3 rfl rfl) n893067_0_4 rfl rfl) n893067_0_5 rfl rfl) n893067_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893067_1_0 n893067_1_1 rfl rfl) n893067_1_2 rfl rfl) n893067_1_3 rfl rfl) n893067_1_4 rfl rfl) n893067_1_5 rfl rfl) n893067_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893067_2_0 n893067_2_1 rfl rfl) n893067_2_2 rfl rfl) n893067_2_3 rfl rfl) n893067_2_4 rfl rfl) n893067_2_5 rfl rfl) n893067_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893067_3_0 n893067_3_1 rfl rfl) n893067_3_2 rfl rfl) n893067_3_3 rfl rfl) n893067_3_4 rfl rfl) n893067_3_5 rfl rfl) n893067_3_6 rfl (by rw [mus32_len]))

theorem good893068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893068 gram893068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893068_0_0 n893068_0_1 rfl rfl) n893068_0_2 rfl rfl) n893068_0_3 rfl rfl) n893068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893068_1_0 n893068_1_1 rfl rfl) n893068_1_2 rfl rfl) n893068_1_3 rfl rfl) n893068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893068_2_0 n893068_2_1 rfl rfl) n893068_2_2 rfl rfl) n893068_2_3 rfl rfl) n893068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893068_3_0 n893068_3_1 rfl rfl) n893068_3_2 rfl rfl) n893068_3_3 rfl rfl) n893068_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893061 H) (allFloors_cons (good893063 H) (allFloors_cons (good919999 H) (allFloors_cons (good920000 H) (allFloors_cons (good893065 H) (allFloors_cons (good893067 H) (allFloors_cons (good893068 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1342
