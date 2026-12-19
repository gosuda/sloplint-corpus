import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8017

/-!
# (5,5) certificate: unit U8017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921441 gram921441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_0_0 n921441_0_1 rfl rfl) n921441_0_2 rfl rfl) n921441_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_1_0 n921441_1_1 rfl rfl) n921441_1_2 rfl rfl) n921441_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_2_0 n921441_2_1 rfl rfl) n921441_2_2 rfl rfl) n921441_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_3_0 n921441_3_1 rfl rfl) n921441_3_2 rfl rfl) n921441_3_3 rfl (by rw [mus18_len]))

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921442
    xt921442_0 xt921442_1 xt921442_2 xt921442_3

theorem good772916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv772916 gram772916
    (nodeRunPsiXL_append n772916_0_0 n772916_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772916_1_0 n772916_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772916_2_0 n772916_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772916_3_0 n772916_3_1 rfl (by rw [mus8_len]))

theorem good772919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv772919 gram772919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772919_0_0 n772919_0_1 rfl rfl) n772919_0_2 rfl rfl) n772919_0_3 rfl rfl) n772919_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772919_1_0 n772919_1_1 rfl rfl) n772919_1_2 rfl rfl) n772919_1_3 rfl rfl) n772919_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772919_2_0 n772919_2_1 rfl rfl) n772919_2_2 rfl rfl) n772919_2_3 rfl rfl) n772919_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772919_3_0 n772919_3_1 rfl rfl) n772919_3_2 rfl rfl) n772919_3_3 rfl rfl) n772919_3_4 rfl (by rw [mus24_len]))

theorem good772920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772920 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772920
    xt772920_0 xt772920_1 xt772920_2 xt772920_3

theorem good772918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772918 gram772918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772918_0_0 n772918_0_1 rfl rfl) n772918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772918_1_0 n772918_1_1 rfl rfl) n772918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772918_2_0 n772918_2_1 rfl rfl) n772918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772918_3_0 n772918_3_1 rfl rfl) n772918_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921441 H) (allFloors_cons (good921442 H) (allFloors_cons (good772916 H) (allFloors_cons (good772919 H) (allFloors_cons (good772920 H) (allFloors_cons (good772918 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8017
