import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53679
import P55Rows.Sem.U28535
import P55Rows.Sem.U28534
import P55Rows.Sem.U28533
import P55Rows.Sem.U28532
import P55Rows.Sem.U28531
import P55Rows.Sem.U28530
import P55Rows.Sem.U28529
import P55Rows.Sem.U28528

/-!
# (5,5) certificate: unit U53679, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53679: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good395301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395301 :=
  Sausage.Small.P55.Rows.U28535.unit H

theorem good395302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395302 :=
  Sausage.Small.P55.Rows.U28534.unit H

theorem good395300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv395300 gram395300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395300_0_0 n395300_0_1 rfl rfl) n395300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395300_1_0 n395300_1_1 rfl rfl) n395300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395300_2_0 n395300_2_1 rfl rfl) n395300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395300_3_0 n395300_3_1 rfl rfl) n395300_3_2 rfl (by rw [mus14_len]))

theorem good923919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923919 gram923919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_0_0 n923919_0_1 rfl rfl) n923919_0_2 rfl rfl) n923919_0_3 rfl rfl) n923919_0_4 rfl rfl) n923919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_1_0 n923919_1_1 rfl rfl) n923919_1_2 rfl rfl) n923919_1_3 rfl rfl) n923919_1_4 rfl rfl) n923919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_2_0 n923919_2_1 rfl rfl) n923919_2_2 rfl rfl) n923919_2_3 rfl rfl) n923919_2_4 rfl rfl) n923919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_3_0 n923919_3_1 rfl rfl) n923919_3_2 rfl rfl) n923919_3_3 rfl rfl) n923919_3_4 rfl rfl) n923919_3_5 rfl (by rw [mus28_len]))

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl rfl) n920604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl rfl) n920604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl rfl) n920604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl rfl) n920604_3_3 rfl (by rw [mus16_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl (by rw [mus10_len]))

theorem good395294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395294 :=
  Sausage.Small.P55.Rows.U28533.unit H

theorem good395399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395399 :=
  Sausage.Small.P55.Rows.U28532.unit H

theorem good395400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv395400 gram395400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395400_0_0 n395400_0_1 rfl rfl) n395400_0_2 rfl rfl) n395400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395400_1_0 n395400_1_1 rfl rfl) n395400_1_2 rfl rfl) n395400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395400_2_0 n395400_2_1 rfl rfl) n395400_2_2 rfl rfl) n395400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n395400_3_0 n395400_3_1 rfl rfl) n395400_3_2 rfl rfl) n395400_3_3 rfl (by rw [mus16_len]))

theorem good395451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395451 :=
  Sausage.Small.P55.Rows.U28531.unit H

theorem good395452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395452 :=
  Sausage.Small.P55.Rows.U28530.unit H

theorem good395450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv395450 gram395450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395450_0_0 n395450_0_1 rfl rfl) n395450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395450_1_0 n395450_1_1 rfl rfl) n395450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395450_2_0 n395450_2_1 rfl rfl) n395450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395450_3_0 n395450_3_1 rfl rfl) n395450_3_2 rfl (by rw [mus14_len]))

theorem good395448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv395448 gram395448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395448_0_0 n395448_0_1 rfl rfl) n395448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395448_1_0 n395448_1_1 rfl rfl) n395448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395448_2_0 n395448_2_1 rfl rfl) n395448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395448_3_0 n395448_3_1 rfl rfl) n395448_3_2 rfl (by rw [mus12_len]))

theorem good395473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395473 :=
  Sausage.Small.P55.Rows.U28529.unit H

theorem good395474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395474 :=
  Sausage.Small.P55.Rows.U28528.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good395301 H) (allFloors_cons (good395302 H) (allFloors_cons (good395300 H) (allFloors_cons (good923919 H) (allFloors_cons (good920604 H) (allFloors_cons (good920198 H) (allFloors_cons (good395294 H) (allFloors_cons (good395399 H) (allFloors_cons (good395400 H) (allFloors_cons (good395451 H) (allFloors_cons (good395452 H) (allFloors_cons (good395450 H) (allFloors_cons (good395448 H) (allFloors_cons (good395473 H) (allFloors_cons (good395474 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53679
