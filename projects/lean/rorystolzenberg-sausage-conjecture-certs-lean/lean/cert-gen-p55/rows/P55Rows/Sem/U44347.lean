import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44347

/-!
# (5,5) certificate: unit U44347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921087 gram921087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_0_0 n921087_0_1 rfl rfl) n921087_0_2 rfl rfl) n921087_0_3 rfl rfl) n921087_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_1_0 n921087_1_1 rfl rfl) n921087_1_2 rfl rfl) n921087_1_3 rfl rfl) n921087_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_2_0 n921087_2_1 rfl rfl) n921087_2_2 rfl rfl) n921087_2_3 rfl rfl) n921087_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921087_3_0 n921087_3_1 rfl rfl) n921087_3_2 rfl rfl) n921087_3_3 rfl rfl) n921087_3_4 rfl (by rw [mus20_len]))

theorem good921089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921089 gram921089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_0_0 n921089_0_1 rfl rfl) n921089_0_2 rfl rfl) n921089_0_3 rfl rfl) n921089_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_1_0 n921089_1_1 rfl rfl) n921089_1_2 rfl rfl) n921089_1_3 rfl rfl) n921089_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_2_0 n921089_2_1 rfl rfl) n921089_2_2 rfl rfl) n921089_2_3 rfl rfl) n921089_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_3_0 n921089_3_1 rfl rfl) n921089_3_2 rfl rfl) n921089_3_3 rfl rfl) n921089_3_4 rfl (by rw [mus20_len]))

theorem good921093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921093 gram921093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_0_0 n921093_0_1 rfl rfl) n921093_0_2 rfl rfl) n921093_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_1_0 n921093_1_1 rfl rfl) n921093_1_2 rfl rfl) n921093_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_2_0 n921093_2_1 rfl rfl) n921093_2_2 rfl rfl) n921093_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_3_0 n921093_3_1 rfl rfl) n921093_3_2 rfl rfl) n921093_3_3 rfl (by rw [mus18_len]))

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921096
    xt921096_0 xt921096_1 xt921096_2 xt921096_3

theorem good136034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv136034 gram136034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n136034_0_0 n136034_0_1 rfl rfl) n136034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136034_1_0 n136034_1_1 rfl rfl) n136034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136034_2_0 n136034_2_1 rfl rfl) n136034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n136034_3_0 n136034_3_1 rfl rfl) n136034_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921087 H) (allFloors_cons (good921089 H) (allFloors_cons (good921093 H) (allFloors_cons (good921096 H) (allFloors_cons (good136034 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44347
