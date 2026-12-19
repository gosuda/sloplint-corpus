import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34239

/-!
# (5,5) certificate: unit U34239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919955 gram919955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_0_0 n919955_0_1 rfl rfl) n919955_0_2 rfl rfl) n919955_0_3 rfl rfl) n919955_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_1_0 n919955_1_1 rfl rfl) n919955_1_2 rfl rfl) n919955_1_3 rfl rfl) n919955_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_2_0 n919955_2_1 rfl rfl) n919955_2_2 rfl rfl) n919955_2_3 rfl rfl) n919955_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_3_0 n919955_3_1 rfl rfl) n919955_3_2 rfl rfl) n919955_3_3 rfl rfl) n919955_3_4 rfl (by rw [mus24_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919956
    xt919956_0 xt919956_1 xt919956_2 xt919956_3

theorem good296200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296200 gram296200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296200_0_0 n296200_0_1 rfl rfl) n296200_0_2 rfl rfl) n296200_0_3 rfl rfl) n296200_0_4 rfl rfl) n296200_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296200_1_0 n296200_1_1 rfl rfl) n296200_1_2 rfl rfl) n296200_1_3 rfl rfl) n296200_1_4 rfl rfl) n296200_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296200_2_0 n296200_2_1 rfl rfl) n296200_2_2 rfl rfl) n296200_2_3 rfl rfl) n296200_2_4 rfl rfl) n296200_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296200_3_0 n296200_3_1 rfl rfl) n296200_3_2 rfl rfl) n296200_3_3 rfl rfl) n296200_3_4 rfl rfl) n296200_3_5 rfl (by rw [mus28_len]))

theorem good919957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919957 gram919957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_0_0 n919957_0_1 rfl rfl) n919957_0_2 rfl rfl) n919957_0_3 rfl rfl) n919957_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_1_0 n919957_1_1 rfl rfl) n919957_1_2 rfl rfl) n919957_1_3 rfl rfl) n919957_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_2_0 n919957_2_1 rfl rfl) n919957_2_2 rfl rfl) n919957_2_3 rfl rfl) n919957_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_3_0 n919957_3_1 rfl rfl) n919957_3_2 rfl rfl) n919957_3_3 rfl rfl) n919957_3_4 rfl (by rw [mus20_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919958
    xt919958_0 xt919958_1 xt919958_2 xt919958_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919955 H) (allFloors_cons (good919956 H) (allFloors_cons (good296200 H) (allFloors_cons (good919957 H) (allFloors_cons (good919958 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34239
