import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32333

/-!
# (5,5) certificate: unit U32333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good331321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv331321 gram331321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331321_0_0 n331321_0_1 rfl rfl) n331321_0_2 rfl rfl) n331321_0_3 rfl rfl) n331321_0_4 rfl rfl) n331321_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331321_1_0 n331321_1_1 rfl rfl) n331321_1_2 rfl rfl) n331321_1_3 rfl rfl) n331321_1_4 rfl rfl) n331321_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331321_2_0 n331321_2_1 rfl rfl) n331321_2_2 rfl rfl) n331321_2_3 rfl rfl) n331321_2_4 rfl rfl) n331321_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331321_3_0 n331321_3_1 rfl rfl) n331321_3_2 rfl rfl) n331321_3_3 rfl rfl) n331321_3_4 rfl rfl) n331321_3_5 rfl (by rw [mus28_len]))

theorem good331322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331322 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl331322
    xt331322_0 xt331322_1 xt331322_2 xt331322_3

theorem good919953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919953 gram919953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_0_0 n919953_0_1 rfl rfl) n919953_0_2 rfl rfl) n919953_0_3 rfl rfl) n919953_0_4 rfl rfl) n919953_0_5 rfl rfl) n919953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_1_0 n919953_1_1 rfl rfl) n919953_1_2 rfl rfl) n919953_1_3 rfl rfl) n919953_1_4 rfl rfl) n919953_1_5 rfl rfl) n919953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_2_0 n919953_2_1 rfl rfl) n919953_2_2 rfl rfl) n919953_2_3 rfl rfl) n919953_2_4 rfl rfl) n919953_2_5 rfl rfl) n919953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_3_0 n919953_3_1 rfl rfl) n919953_3_2 rfl rfl) n919953_3_3 rfl rfl) n919953_3_4 rfl rfl) n919953_3_5 rfl rfl) n919953_3_6 rfl (by rw [mus32_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919954
    xt919954_0 xt919954_1 xt919954_2 xt919954_3

theorem good331324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl331324
    xt331324_0 xt331324_1 xt331324_2 xt331324_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good331321 H) (allFloors_cons (good331322 H) (allFloors_cons (good919953 H) (allFloors_cons (good919954 H) (allFloors_cons (good331324 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32333
