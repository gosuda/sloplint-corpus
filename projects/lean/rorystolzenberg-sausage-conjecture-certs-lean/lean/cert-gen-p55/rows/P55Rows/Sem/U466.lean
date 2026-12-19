import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U466

/-!
# (5,5) certificate: unit U466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919823 gram919823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_0_0 n919823_0_1 rfl rfl) n919823_0_2 rfl rfl) n919823_0_3 rfl rfl) n919823_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_1_0 n919823_1_1 rfl rfl) n919823_1_2 rfl rfl) n919823_1_3 rfl rfl) n919823_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_2_0 n919823_2_1 rfl rfl) n919823_2_2 rfl rfl) n919823_2_3 rfl rfl) n919823_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_3_0 n919823_3_1 rfl rfl) n919823_3_2 rfl rfl) n919823_3_3 rfl rfl) n919823_3_4 rfl (by rw [mus24_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus10_len]))

theorem good911728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv911728 gram911728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911728_0_0 n911728_0_1 rfl rfl) n911728_0_2 rfl rfl) n911728_0_3 rfl rfl) n911728_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911728_1_0 n911728_1_1 rfl rfl) n911728_1_2 rfl rfl) n911728_1_3 rfl rfl) n911728_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911728_2_0 n911728_2_1 rfl rfl) n911728_2_2 rfl rfl) n911728_2_3 rfl rfl) n911728_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911728_3_0 n911728_3_1 rfl rfl) n911728_3_2 rfl rfl) n911728_3_3 rfl rfl) n911728_3_4 rfl (by rw [mus20_len]))

theorem good921503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921503 gram921503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_0_0 n921503_0_1 rfl rfl) n921503_0_2 rfl rfl) n921503_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_1_0 n921503_1_1 rfl rfl) n921503_1_2 rfl rfl) n921503_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_2_0 n921503_2_1 rfl rfl) n921503_2_2 rfl rfl) n921503_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_3_0 n921503_3_1 rfl rfl) n921503_3_2 rfl rfl) n921503_3_3 rfl (by rw [mus18_len]))

theorem good921505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921505 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921505 gram921505
    (nodeRunPsiXL_append n921505_0_0 n921505_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921505_1_0 n921505_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921505_2_0 n921505_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921505_3_0 n921505_3_1 rfl (by rw [mus8_len]))

theorem good921511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921511 gram921511
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_0_0 n921511_0_1 rfl rfl) n921511_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_1_0 n921511_1_1 rfl rfl) n921511_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_2_0 n921511_2_1 rfl rfl) n921511_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_3_0 n921511_3_1 rfl rfl) n921511_3_2 rfl (by rw [mus14_len]))

theorem good921513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921513 gram921513
    (nodeRunPsiXL_append n921513_0_0 n921513_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921513_1_0 n921513_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921513_2_0 n921513_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921513_3_0 n921513_3_1 rfl (by rw [mus8_len]))

theorem good921515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921515 gram921515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_0_0 n921515_0_1 rfl rfl) n921515_0_2 rfl rfl) n921515_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_1_0 n921515_1_1 rfl rfl) n921515_1_2 rfl rfl) n921515_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_2_0 n921515_2_1 rfl rfl) n921515_2_2 rfl rfl) n921515_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_3_0 n921515_3_1 rfl rfl) n921515_3_2 rfl rfl) n921515_3_3 rfl (by rw [mus16_len]))

theorem good921517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921517 gram921517
    (nodeRunPsiXL_append n921517_0_0 n921517_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921517_1_0 n921517_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921517_2_0 n921517_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921517_3_0 n921517_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919823 H) (allFloors_cons (good919824 H) (allFloors_cons (good911728 H) (allFloors_cons (good921503 H) (allFloors_cons (good921505 H) (allFloors_cons (good921511 H) (allFloors_cons (good921513 H) (allFloors_cons (good921515 H) (allFloors_cons (good921517 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U466
