import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28000

/-!
# (5,5) certificate: unit U28000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403329 gram403329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403329_0_0 n403329_0_1 rfl rfl) n403329_0_2 rfl rfl) n403329_0_3 rfl rfl) n403329_0_4 rfl rfl) n403329_0_5 rfl rfl) n403329_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403329_1_0 n403329_1_1 rfl rfl) n403329_1_2 rfl rfl) n403329_1_3 rfl rfl) n403329_1_4 rfl rfl) n403329_1_5 rfl rfl) n403329_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403329_2_0 n403329_2_1 rfl rfl) n403329_2_2 rfl rfl) n403329_2_3 rfl rfl) n403329_2_4 rfl rfl) n403329_2_5 rfl rfl) n403329_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403329_3_0 n403329_3_1 rfl rfl) n403329_3_2 rfl rfl) n403329_3_3 rfl rfl) n403329_3_4 rfl rfl) n403329_3_5 rfl rfl) n403329_3_6 rfl (by rw [mus32_len]))

theorem good403330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403330 gram403330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403330_0_0 n403330_0_1 rfl rfl) n403330_0_2 rfl rfl) n403330_0_3 rfl rfl) n403330_0_4 rfl rfl) n403330_0_5 rfl rfl) n403330_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403330_1_0 n403330_1_1 rfl rfl) n403330_1_2 rfl rfl) n403330_1_3 rfl rfl) n403330_1_4 rfl rfl) n403330_1_5 rfl rfl) n403330_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403330_2_0 n403330_2_1 rfl rfl) n403330_2_2 rfl rfl) n403330_2_3 rfl rfl) n403330_2_4 rfl rfl) n403330_2_5 rfl rfl) n403330_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403330_3_0 n403330_3_1 rfl rfl) n403330_3_2 rfl rfl) n403330_3_3 rfl rfl) n403330_3_4 rfl rfl) n403330_3_5 rfl rfl) n403330_3_6 rfl (by rw [mus32_len]))

theorem good403328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403328 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403328
    xt403328_0 xt403328_1 xt403328_2 xt403328_3

theorem good403326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv403326 gram403326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403326_0_0 n403326_0_1 rfl rfl) n403326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403326_1_0 n403326_1_1 rfl rfl) n403326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403326_2_0 n403326_2_1 rfl rfl) n403326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403326_3_0 n403326_3_1 rfl rfl) n403326_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403329 H) (allFloors_cons (good403330 H) (allFloors_cons (good403328 H) (allFloors_cons (good403326 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28000
