import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9546

/-!
# (5,5) certificate: unit U9546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921530 gram921530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_0_0 n921530_0_1 rfl rfl) n921530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_1_0 n921530_1_1 rfl rfl) n921530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_2_0 n921530_2_1 rfl rfl) n921530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_3_0 n921530_3_1 rfl rfl) n921530_3_2 rfl (by rw [mus10_len]))

theorem good745014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv745014 gram745014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745014_0_0 n745014_0_1 rfl rfl) n745014_0_2 rfl rfl) n745014_0_3 rfl rfl) n745014_0_4 rfl rfl) n745014_0_5 rfl rfl) n745014_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745014_1_0 n745014_1_1 rfl rfl) n745014_1_2 rfl rfl) n745014_1_3 rfl rfl) n745014_1_4 rfl rfl) n745014_1_5 rfl rfl) n745014_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745014_2_0 n745014_2_1 rfl rfl) n745014_2_2 rfl rfl) n745014_2_3 rfl rfl) n745014_2_4 rfl rfl) n745014_2_5 rfl rfl) n745014_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745014_3_0 n745014_3_1 rfl rfl) n745014_3_2 rfl rfl) n745014_3_3 rfl rfl) n745014_3_4 rfl rfl) n745014_3_5 rfl rfl) n745014_3_6 rfl (by rw [mus32_len]))

theorem good921525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921525 gram921525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_0_0 n921525_0_1 rfl rfl) n921525_0_2 rfl rfl) n921525_0_3 rfl rfl) n921525_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_1_0 n921525_1_1 rfl rfl) n921525_1_2 rfl rfl) n921525_1_3 rfl rfl) n921525_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_2_0 n921525_2_1 rfl rfl) n921525_2_2 rfl rfl) n921525_2_3 rfl rfl) n921525_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_3_0 n921525_3_1 rfl rfl) n921525_3_2 rfl rfl) n921525_3_3 rfl rfl) n921525_3_4 rfl (by rw [mus20_len]))

theorem good745020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl745020
    xt745020_0 xt745020_1 xt745020_2 xt745020_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921530 H) (allFloors_cons (good745014 H) (allFloors_cons (good921525 H) (allFloors_cons (good745020 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9546
