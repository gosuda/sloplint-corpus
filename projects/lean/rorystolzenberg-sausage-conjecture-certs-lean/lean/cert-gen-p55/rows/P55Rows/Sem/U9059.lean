import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9059

/-!
# (5,5) certificate: unit U9059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good753533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv753533 gram753533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753533_0_0 n753533_0_1 rfl rfl) n753533_0_2 rfl rfl) n753533_0_3 rfl rfl) n753533_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753533_1_0 n753533_1_1 rfl rfl) n753533_1_2 rfl rfl) n753533_1_3 rfl rfl) n753533_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753533_2_0 n753533_2_1 rfl rfl) n753533_2_2 rfl rfl) n753533_2_3 rfl rfl) n753533_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753533_3_0 n753533_3_1 rfl rfl) n753533_3_2 rfl rfl) n753533_3_3 rfl rfl) n753533_3_4 rfl (by rw [mus24_len]))

theorem good753534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753534 gram753534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753534_0_0 n753534_0_1 rfl rfl) n753534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753534_1_0 n753534_1_1 rfl rfl) n753534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753534_2_0 n753534_2_1 rfl rfl) n753534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753534_3_0 n753534_3_1 rfl rfl) n753534_3_2 rfl (by rw [mus12_len]))

theorem good753532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv753532 gram753532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753532_0_0 n753532_0_1 rfl rfl) n753532_0_2 rfl rfl) n753532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753532_1_0 n753532_1_1 rfl rfl) n753532_1_2 rfl rfl) n753532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753532_2_0 n753532_2_1 rfl rfl) n753532_2_2 rfl rfl) n753532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753532_3_0 n753532_3_1 rfl rfl) n753532_3_2 rfl rfl) n753532_3_3 rfl (by rw [mus18_len]))

theorem good922230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922230 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922230
    xt922230_0 xt922230_1 xt922230_2 xt922230_3

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922232
    xt922232_0 xt922232_1 xt922232_2 xt922232_3

theorem good753541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753541 gram753541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753541_0_0 n753541_0_1 rfl rfl) n753541_0_2 rfl rfl) n753541_0_3 rfl rfl) n753541_0_4 rfl rfl) n753541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753541_1_0 n753541_1_1 rfl rfl) n753541_1_2 rfl rfl) n753541_1_3 rfl rfl) n753541_1_4 rfl rfl) n753541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753541_2_0 n753541_2_1 rfl rfl) n753541_2_2 rfl rfl) n753541_2_3 rfl rfl) n753541_2_4 rfl rfl) n753541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753541_3_0 n753541_3_1 rfl rfl) n753541_3_2 rfl rfl) n753541_3_3 rfl rfl) n753541_3_4 rfl rfl) n753541_3_5 rfl (by rw [mus28_len]))

theorem good753542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv753542 gram753542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753542_0_0 n753542_0_1 rfl rfl) n753542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753542_1_0 n753542_1_1 rfl rfl) n753542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753542_2_0 n753542_2_1 rfl rfl) n753542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753542_3_0 n753542_3_1 rfl rfl) n753542_3_2 rfl (by rw [mus10_len]))

theorem good753540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv753540 gram753540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753540_0_0 n753540_0_1 rfl rfl) n753540_0_2 rfl rfl) n753540_0_3 rfl rfl) n753540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753540_1_0 n753540_1_1 rfl rfl) n753540_1_2 rfl rfl) n753540_1_3 rfl rfl) n753540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753540_2_0 n753540_2_1 rfl rfl) n753540_2_2 rfl rfl) n753540_2_3 rfl rfl) n753540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753540_3_0 n753540_3_1 rfl rfl) n753540_3_2 rfl rfl) n753540_3_3 rfl rfl) n753540_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good753533 H) (allFloors_cons (good753534 H) (allFloors_cons (good753532 H) (allFloors_cons (good922230 H) (allFloors_cons (good922232 H) (allFloors_cons (good753541 H) (allFloors_cons (good753542 H) (allFloors_cons (good753540 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9059
