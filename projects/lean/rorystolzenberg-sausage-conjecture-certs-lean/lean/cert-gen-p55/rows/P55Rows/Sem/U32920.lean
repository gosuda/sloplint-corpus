import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32920

/-!
# (5,5) certificate: unit U32920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good321062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv321062 gram321062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321062_0_0 n321062_0_1 rfl rfl) n321062_0_2 rfl rfl) n321062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321062_1_0 n321062_1_1 rfl rfl) n321062_1_2 rfl rfl) n321062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321062_2_0 n321062_2_1 rfl rfl) n321062_2_2 rfl rfl) n321062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321062_3_0 n321062_3_1 rfl rfl) n321062_3_2 rfl rfl) n321062_3_3 rfl (by rw [mus18_len]))

theorem good321064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv321064 gram321064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n321064_0_0 n321064_0_1 rfl rfl) n321064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321064_1_0 n321064_1_1 rfl rfl) n321064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321064_2_0 n321064_2_1 rfl rfl) n321064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n321064_3_0 n321064_3_1 rfl rfl) n321064_3_2 rfl (by rw [mus10_len]))

theorem good321068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box321068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv321068 gram321068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321068_0_0 n321068_0_1 rfl rfl) n321068_0_2 rfl rfl) n321068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321068_1_0 n321068_1_1 rfl rfl) n321068_1_2 rfl rfl) n321068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321068_2_0 n321068_2_1 rfl rfl) n321068_2_2 rfl rfl) n321068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n321068_3_0 n321068_3_1 rfl rfl) n321068_3_2 rfl rfl) n321068_3_3 rfl (by rw [mus16_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good321062 H) (allFloors_cons (good321064 H) (allFloors_cons (good321068 H) (allFloors_cons (good921238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32920
