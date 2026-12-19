import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25604

/-!
# (5,5) certificate: unit U25604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus12_len]))

theorem good450400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv450400 gram450400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450400_0_0 n450400_0_1 rfl rfl) n450400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450400_1_0 n450400_1_1 rfl rfl) n450400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450400_2_0 n450400_2_1 rfl rfl) n450400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450400_3_0 n450400_3_1 rfl rfl) n450400_3_2 rfl (by rw [mus10_len]))

theorem good450404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450404 gram450404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450404_0_0 n450404_0_1 rfl rfl) n450404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450404_1_0 n450404_1_1 rfl rfl) n450404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450404_2_0 n450404_2_1 rfl rfl) n450404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450404_3_0 n450404_3_1 rfl rfl) n450404_3_2 rfl (by rw [mus14_len]))

theorem good450402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450402 gram450402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450402_0_0 n450402_0_1 rfl rfl) n450402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450402_1_0 n450402_1_1 rfl rfl) n450402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450402_2_0 n450402_2_1 rfl rfl) n450402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450402_3_0 n450402_3_1 rfl rfl) n450402_3_2 rfl (by rw [mus12_len]))

theorem good450410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450410 gram450410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450410_0_0 n450410_0_1 rfl rfl) n450410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450410_1_0 n450410_1_1 rfl rfl) n450410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450410_2_0 n450410_2_1 rfl rfl) n450410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450410_3_0 n450410_3_1 rfl rfl) n450410_3_2 rfl (by rw [mus14_len]))

theorem good450408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450408 gram450408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450408_0_0 n450408_0_1 rfl rfl) n450408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450408_1_0 n450408_1_1 rfl rfl) n450408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450408_2_0 n450408_2_1 rfl rfl) n450408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450408_3_0 n450408_3_1 rfl rfl) n450408_3_2 rfl (by rw [mus12_len]))

theorem good450414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv450414 gram450414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450414_0_0 n450414_0_1 rfl rfl) n450414_0_2 rfl rfl) n450414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450414_1_0 n450414_1_1 rfl rfl) n450414_1_2 rfl rfl) n450414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450414_2_0 n450414_2_1 rfl rfl) n450414_2_2 rfl rfl) n450414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450414_3_0 n450414_3_1 rfl rfl) n450414_3_2 rfl rfl) n450414_3_3 rfl (by rw [mus16_len]))

theorem good450412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450412 gram450412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450412_0_0 n450412_0_1 rfl rfl) n450412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450412_1_0 n450412_1_1 rfl rfl) n450412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450412_2_0 n450412_2_1 rfl rfl) n450412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450412_3_0 n450412_3_1 rfl rfl) n450412_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919780 H) (allFloors_cons (good450400 H) (allFloors_cons (good450404 H) (allFloors_cons (good450402 H) (allFloors_cons (good450410 H) (allFloors_cons (good450408 H) (allFloors_cons (good450414 H) (allFloors_cons (good450412 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25604
