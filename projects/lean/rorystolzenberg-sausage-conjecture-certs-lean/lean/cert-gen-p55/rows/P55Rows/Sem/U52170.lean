import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52170

/-!
# (5,5) certificate: unit U52170, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52170: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus14_len]))

theorem good921308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921308 gram921308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_0_0 n921308_0_1 rfl rfl) n921308_0_2 rfl rfl) n921308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_1_0 n921308_1_1 rfl rfl) n921308_1_2 rfl rfl) n921308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_2_0 n921308_2_1 rfl rfl) n921308_2_2 rfl rfl) n921308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_3_0 n921308_3_1 rfl rfl) n921308_3_2 rfl rfl) n921308_3_3 rfl (by rw [mus16_len]))

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921310 gram921310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl rfl) n921310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl rfl) n921310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl rfl) n921310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl rfl) n921310_3_2 rfl (by rw [mus14_len]))

theorem good921311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921311 gram921311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921311_0_0 n921311_0_1 rfl rfl) n921311_0_2 rfl rfl) n921311_0_3 rfl rfl) n921311_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921311_1_0 n921311_1_1 rfl rfl) n921311_1_2 rfl rfl) n921311_1_3 rfl rfl) n921311_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921311_2_0 n921311_2_1 rfl rfl) n921311_2_2 rfl rfl) n921311_2_3 rfl rfl) n921311_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921311_3_0 n921311_3_1 rfl rfl) n921311_3_2 rfl rfl) n921311_3_3 rfl rfl) n921311_3_4 rfl (by rw [mus20_len]))

theorem good5956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5956 gram5956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5956_0_0 n5956_0_1 rfl rfl) n5956_0_2 rfl rfl) n5956_0_3 rfl rfl) n5956_0_4 rfl rfl) n5956_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5956_1_0 n5956_1_1 rfl rfl) n5956_1_2 rfl rfl) n5956_1_3 rfl rfl) n5956_1_4 rfl rfl) n5956_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5956_2_0 n5956_2_1 rfl rfl) n5956_2_2 rfl rfl) n5956_2_3 rfl rfl) n5956_2_4 rfl rfl) n5956_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5956_3_0 n5956_3_1 rfl rfl) n5956_3_2 rfl rfl) n5956_3_3 rfl rfl) n5956_3_4 rfl rfl) n5956_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921306 H) (allFloors_cons (good921308 H) (allFloors_cons (good921310 H) (allFloors_cons (good921311 H) (allFloors_cons (good5956 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52170
