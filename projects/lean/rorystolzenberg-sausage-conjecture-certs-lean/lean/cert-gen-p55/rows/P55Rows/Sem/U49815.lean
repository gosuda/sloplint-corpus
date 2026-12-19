import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49815

/-!
# (5,5) certificate: unit U49815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919831 gram919831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_0_0 n919831_0_1 rfl rfl) n919831_0_2 rfl rfl) n919831_0_3 rfl rfl) n919831_0_4 rfl rfl) n919831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_1_0 n919831_1_1 rfl rfl) n919831_1_2 rfl rfl) n919831_1_3 rfl rfl) n919831_1_4 rfl rfl) n919831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_2_0 n919831_2_1 rfl rfl) n919831_2_2 rfl rfl) n919831_2_3 rfl rfl) n919831_2_4 rfl rfl) n919831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_3_0 n919831_3_1 rfl rfl) n919831_3_2 rfl rfl) n919831_3_3 rfl rfl) n919831_3_4 rfl rfl) n919831_3_5 rfl (by rw [mus28_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl (by rw [mus10_len]))

theorem good43540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43540 gram43540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43540_0_0 n43540_0_1 rfl rfl) n43540_0_2 rfl rfl) n43540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43540_1_0 n43540_1_1 rfl rfl) n43540_1_2 rfl rfl) n43540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43540_2_0 n43540_2_1 rfl rfl) n43540_2_2 rfl rfl) n43540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43540_3_0 n43540_3_1 rfl rfl) n43540_3_2 rfl rfl) n43540_3_3 rfl (by rw [mus16_len]))

theorem good43545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43545 gram43545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43545_0_0 n43545_0_1 rfl rfl) n43545_0_2 rfl rfl) n43545_0_3 rfl rfl) n43545_0_4 rfl rfl) n43545_0_5 rfl rfl) n43545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43545_1_0 n43545_1_1 rfl rfl) n43545_1_2 rfl rfl) n43545_1_3 rfl rfl) n43545_1_4 rfl rfl) n43545_1_5 rfl rfl) n43545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43545_2_0 n43545_2_1 rfl rfl) n43545_2_2 rfl rfl) n43545_2_3 rfl rfl) n43545_2_4 rfl rfl) n43545_2_5 rfl rfl) n43545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43545_3_0 n43545_3_1 rfl rfl) n43545_3_2 rfl rfl) n43545_3_3 rfl rfl) n43545_3_4 rfl rfl) n43545_3_5 rfl rfl) n43545_3_6 rfl (by rw [mus32_len]))

theorem good43546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43546 gram43546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43546_0_0 n43546_0_1 rfl rfl) n43546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43546_1_0 n43546_1_1 rfl rfl) n43546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43546_2_0 n43546_2_1 rfl rfl) n43546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43546_3_0 n43546_3_1 rfl rfl) n43546_3_2 rfl (by rw [mus12_len]))

theorem good43544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43544 gram43544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43544_0_0 n43544_0_1 rfl rfl) n43544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43544_1_0 n43544_1_1 rfl rfl) n43544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43544_2_0 n43544_2_1 rfl rfl) n43544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43544_3_0 n43544_3_1 rfl rfl) n43544_3_2 rfl (by rw [mus10_len]))

theorem good43542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43542 gram43542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43542_0_0 n43542_0_1 rfl rfl) n43542_0_2 rfl rfl) n43542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43542_1_0 n43542_1_1 rfl rfl) n43542_1_2 rfl rfl) n43542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43542_2_0 n43542_2_1 rfl rfl) n43542_2_2 rfl rfl) n43542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43542_3_0 n43542_3_1 rfl rfl) n43542_3_2 rfl rfl) n43542_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919831 H) (allFloors_cons (good919832 H) (allFloors_cons (good43540 H) (allFloors_cons (good43545 H) (allFloors_cons (good43546 H) (allFloors_cons (good43544 H) (allFloors_cons (good43542 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49815
