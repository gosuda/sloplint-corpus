import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45522

/-!
# (5,5) certificate: unit U45522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good113931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv113931 gram113931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113931_0_0 n113931_0_1 rfl rfl) n113931_0_2 rfl rfl) n113931_0_3 rfl rfl) n113931_0_4 rfl rfl) n113931_0_5 rfl rfl) n113931_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113931_1_0 n113931_1_1 rfl rfl) n113931_1_2 rfl rfl) n113931_1_3 rfl rfl) n113931_1_4 rfl rfl) n113931_1_5 rfl rfl) n113931_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113931_2_0 n113931_2_1 rfl rfl) n113931_2_2 rfl rfl) n113931_2_3 rfl rfl) n113931_2_4 rfl rfl) n113931_2_5 rfl rfl) n113931_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113931_3_0 n113931_3_1 rfl rfl) n113931_3_2 rfl rfl) n113931_3_3 rfl rfl) n113931_3_4 rfl rfl) n113931_3_5 rfl rfl) n113931_3_6 rfl (by rw [mus32_len]))

theorem good113933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box113933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv113933 gram113933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113933_0_0 n113933_0_1 rfl rfl) n113933_0_2 rfl rfl) n113933_0_3 rfl rfl) n113933_0_4 rfl rfl) n113933_0_5 rfl rfl) n113933_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113933_1_0 n113933_1_1 rfl rfl) n113933_1_2 rfl rfl) n113933_1_3 rfl rfl) n113933_1_4 rfl rfl) n113933_1_5 rfl rfl) n113933_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113933_2_0 n113933_2_1 rfl rfl) n113933_2_2 rfl rfl) n113933_2_3 rfl rfl) n113933_2_4 rfl rfl) n113933_2_5 rfl rfl) n113933_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n113933_3_0 n113933_3_1 rfl rfl) n113933_3_2 rfl rfl) n113933_3_3 rfl rfl) n113933_3_4 rfl rfl) n113933_3_5 rfl rfl) n113933_3_6 rfl (by rw [mus32_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921220
    xt921220_0 xt921220_1 xt921220_2 xt921220_3

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921222
    xt921222_0 xt921222_1 xt921222_2 xt921222_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good113931 H) (allFloors_cons (good113933 H) (allFloors_cons (good921220 H) (allFloors_cons (good921222 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45522
