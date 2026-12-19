import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19490

/-!
# (5,5) certificate: unit U19490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good552376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv552376 gram552376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552376_0_0 n552376_0_1 rfl rfl) n552376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552376_1_0 n552376_1_1 rfl rfl) n552376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552376_2_0 n552376_2_1 rfl rfl) n552376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552376_3_0 n552376_3_1 rfl rfl) n552376_3_2 rfl (by rw [mus14_len]))

theorem good552378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv552378 gram552378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552378_0_0 n552378_0_1 rfl rfl) n552378_0_2 rfl rfl) n552378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552378_1_0 n552378_1_1 rfl rfl) n552378_1_2 rfl rfl) n552378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552378_2_0 n552378_2_1 rfl rfl) n552378_2_2 rfl rfl) n552378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552378_3_0 n552378_3_1 rfl rfl) n552378_3_2 rfl rfl) n552378_3_3 rfl (by rw [mus16_len]))

theorem good552380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv552380 gram552380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552380_0_0 n552380_0_1 rfl rfl) n552380_0_2 rfl rfl) n552380_0_3 rfl rfl) n552380_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552380_1_0 n552380_1_1 rfl rfl) n552380_1_2 rfl rfl) n552380_1_3 rfl rfl) n552380_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552380_2_0 n552380_2_1 rfl rfl) n552380_2_2 rfl rfl) n552380_2_3 rfl rfl) n552380_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552380_3_0 n552380_3_1 rfl rfl) n552380_3_2 rfl rfl) n552380_3_3 rfl rfl) n552380_3_4 rfl (by rw [mus24_len]))

theorem good923615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923615 gram923615
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_0_0 n923615_0_1 rfl rfl) n923615_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_1_0 n923615_1_1 rfl rfl) n923615_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_2_0 n923615_2_1 rfl rfl) n923615_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923615_3_0 n923615_3_1 rfl rfl) n923615_3_2 rfl (by rw [mus12_len]))

theorem good923617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923617 gram923617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923617_0_0 n923617_0_1 rfl rfl) n923617_0_2 rfl rfl) n923617_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923617_1_0 n923617_1_1 rfl rfl) n923617_1_2 rfl rfl) n923617_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923617_2_0 n923617_2_1 rfl rfl) n923617_2_2 rfl rfl) n923617_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923617_3_0 n923617_3_1 rfl rfl) n923617_3_2 rfl rfl) n923617_3_3 rfl (by rw [mus18_len]))

theorem good552390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv552390 gram552390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552390_0_0 n552390_0_1 rfl rfl) n552390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552390_1_0 n552390_1_1 rfl rfl) n552390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552390_2_0 n552390_2_1 rfl rfl) n552390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552390_3_0 n552390_3_1 rfl rfl) n552390_3_2 rfl (by rw [mus12_len]))

theorem good552392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv552392 gram552392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552392_0_0 n552392_0_1 rfl rfl) n552392_0_2 rfl rfl) n552392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552392_1_0 n552392_1_1 rfl rfl) n552392_1_2 rfl rfl) n552392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552392_2_0 n552392_2_1 rfl rfl) n552392_2_2 rfl rfl) n552392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552392_3_0 n552392_3_1 rfl rfl) n552392_3_2 rfl rfl) n552392_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good552376 H) (allFloors_cons (good552378 H) (allFloors_cons (good552380 H) (allFloors_cons (good923615 H) (allFloors_cons (good923617 H) (allFloors_cons (good552390 H) (allFloors_cons (good552392 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19490
