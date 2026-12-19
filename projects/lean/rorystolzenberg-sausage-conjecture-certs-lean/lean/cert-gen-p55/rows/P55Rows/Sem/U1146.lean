import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1146

/-!
# (5,5) certificate: unit U1146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good897326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv897326 gram897326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897326_0_0 n897326_0_1 rfl rfl) n897326_0_2 rfl rfl) n897326_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897326_1_0 n897326_1_1 rfl rfl) n897326_1_2 rfl rfl) n897326_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897326_2_0 n897326_2_1 rfl rfl) n897326_2_2 rfl rfl) n897326_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897326_3_0 n897326_3_1 rfl rfl) n897326_3_2 rfl rfl) n897326_3_3 rfl (by rw [mus18_len]))

theorem good923040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923040
    xt923040_0 xt923040_1 xt923040_2 xt923040_3

theorem good897332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv897332 gram897332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897332_0_0 n897332_0_1 rfl rfl) n897332_0_2 rfl rfl) n897332_0_3 rfl rfl) n897332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897332_1_0 n897332_1_1 rfl rfl) n897332_1_2 rfl rfl) n897332_1_3 rfl rfl) n897332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897332_2_0 n897332_2_1 rfl rfl) n897332_2_2 rfl rfl) n897332_2_3 rfl rfl) n897332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897332_3_0 n897332_3_1 rfl rfl) n897332_3_2 rfl rfl) n897332_3_3 rfl rfl) n897332_3_4 rfl (by rw [mus24_len]))

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923044
    xt923044_0 xt923044_1 xt923044_2 xt923044_3

theorem good897340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv897340 gram897340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897340_0_0 n897340_0_1 rfl rfl) n897340_0_2 rfl rfl) n897340_0_3 rfl rfl) n897340_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897340_1_0 n897340_1_1 rfl rfl) n897340_1_2 rfl rfl) n897340_1_3 rfl rfl) n897340_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897340_2_0 n897340_2_1 rfl rfl) n897340_2_2 rfl rfl) n897340_2_3 rfl rfl) n897340_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897340_3_0 n897340_3_1 rfl rfl) n897340_3_2 rfl rfl) n897340_3_3 rfl rfl) n897340_3_4 rfl (by rw [mus24_len]))

theorem good897344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv897344 gram897344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897344_0_0 n897344_0_1 rfl rfl) n897344_0_2 rfl rfl) n897344_0_3 rfl rfl) n897344_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897344_1_0 n897344_1_1 rfl rfl) n897344_1_2 rfl rfl) n897344_1_3 rfl rfl) n897344_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897344_2_0 n897344_2_1 rfl rfl) n897344_2_2 rfl rfl) n897344_2_3 rfl rfl) n897344_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897344_3_0 n897344_3_1 rfl rfl) n897344_3_2 rfl rfl) n897344_3_3 rfl rfl) n897344_3_4 rfl (by rw [mus24_len]))

theorem good923050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923050 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923050
    xt923050_0 xt923050_1 xt923050_2 xt923050_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good897326 H) (allFloors_cons (good923040 H) (allFloors_cons (good897332 H) (allFloors_cons (good923044 H) (allFloors_cons (good897340 H) (allFloors_cons (good897344 H) (allFloors_cons (good923050 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1146
