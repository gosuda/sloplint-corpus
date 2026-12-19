import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53413
import P55Rows.Sem.U22755
import P55Rows.Sem.U22754
import P55Rows.Sem.U22753
import P55Rows.Sem.U22752
import P55Rows.Sem.U22751
import P55Rows.Sem.U22750
import P55Rows.Sem.U22749
import P55Rows.Sem.U22748
import P55Rows.Sem.U22747
import P55Rows.Sem.U22746
import P55Rows.Sem.U22745
import P55Rows.Sem.U22744

/-!
# (5,5) certificate: unit U53413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497479 :=
  Sausage.Small.P55.Rows.U22755.unit H

theorem good497495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497495 :=
  Sausage.Small.P55.Rows.U22754.unit H

theorem good497496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497496 :=
  Sausage.Small.P55.Rows.U22753.unit H

theorem good497513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497513 :=
  Sausage.Small.P55.Rows.U22752.unit H

theorem good497514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497514 :=
  Sausage.Small.P55.Rows.U22751.unit H

theorem good497476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv497476 gram497476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497476_0_0 n497476_0_1 rfl rfl) n497476_0_2 rfl rfl) n497476_0_3 rfl rfl) n497476_0_4 rfl rfl) n497476_0_5 rfl rfl) n497476_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497476_1_0 n497476_1_1 rfl rfl) n497476_1_2 rfl rfl) n497476_1_3 rfl rfl) n497476_1_4 rfl rfl) n497476_1_5 rfl rfl) n497476_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497476_2_0 n497476_2_1 rfl rfl) n497476_2_2 rfl rfl) n497476_2_3 rfl rfl) n497476_2_4 rfl rfl) n497476_2_5 rfl rfl) n497476_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497476_3_0 n497476_3_1 rfl rfl) n497476_3_2 rfl rfl) n497476_3_3 rfl rfl) n497476_3_4 rfl rfl) n497476_3_5 rfl rfl) n497476_3_6 rfl (by rw [mus32_len]))

theorem good497474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497474 gram497474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497474_0_0 n497474_0_1 rfl rfl) n497474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497474_1_0 n497474_1_1 rfl rfl) n497474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497474_2_0 n497474_2_1 rfl rfl) n497474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497474_3_0 n497474_3_1 rfl rfl) n497474_3_2 rfl (by rw [mus14_len]))

theorem good920417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920417 gram920417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_0_0 n920417_0_1 rfl rfl) n920417_0_2 rfl rfl) n920417_0_3 rfl rfl) n920417_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_1_0 n920417_1_1 rfl rfl) n920417_1_2 rfl rfl) n920417_1_3 rfl rfl) n920417_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_2_0 n920417_2_1 rfl rfl) n920417_2_2 rfl rfl) n920417_2_3 rfl rfl) n920417_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_3_0 n920417_3_1 rfl rfl) n920417_3_2 rfl rfl) n920417_3_3 rfl rfl) n920417_3_4 rfl (by rw [mus24_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920418 gram920418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl rfl) n920418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl rfl) n920418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl rfl) n920418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl rfl) n920418_3_2 rfl (by rw [mus10_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus10_len]))

theorem good497551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497551 :=
  Sausage.Small.P55.Rows.U22750.unit H

theorem good497567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497567 :=
  Sausage.Small.P55.Rows.U22749.unit H

theorem good497568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497568 :=
  Sausage.Small.P55.Rows.U22748.unit H

theorem good497583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497583 :=
  Sausage.Small.P55.Rows.U22747.unit H

theorem good497584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497584 :=
  Sausage.Small.P55.Rows.U22746.unit H

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921632 gram921632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl rfl) n921632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl rfl) n921632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl rfl) n921632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl rfl) n921632_3_2 rfl (by rw [mus12_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl (by rw [mus12_len]))

theorem good497623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497623 :=
  Sausage.Small.P55.Rows.U22745.unit H

theorem good497624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497624 :=
  Sausage.Small.P55.Rows.U22744.unit H

theorem good497546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497546 gram497546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497546_0_0 n497546_0_1 rfl rfl) n497546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497546_1_0 n497546_1_1 rfl rfl) n497546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497546_2_0 n497546_2_1 rfl rfl) n497546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497546_3_0 n497546_3_1 rfl rfl) n497546_3_2 rfl (by rw [mus14_len]))

theorem good497544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497544 gram497544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497544_0_0 n497544_0_1 rfl rfl) n497544_0_2 rfl rfl) n497544_0_3 rfl rfl) n497544_0_4 rfl rfl) n497544_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497544_1_0 n497544_1_1 rfl rfl) n497544_1_2 rfl rfl) n497544_1_3 rfl rfl) n497544_1_4 rfl rfl) n497544_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497544_2_0 n497544_2_1 rfl rfl) n497544_2_2 rfl rfl) n497544_2_3 rfl rfl) n497544_2_4 rfl rfl) n497544_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497544_3_0 n497544_3_1 rfl rfl) n497544_3_2 rfl rfl) n497544_3_3 rfl rfl) n497544_3_4 rfl rfl) n497544_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497479 H) (allFloors_cons (good497495 H) (allFloors_cons (good497496 H) (allFloors_cons (good497513 H) (allFloors_cons (good497514 H) (allFloors_cons (good497476 H) (allFloors_cons (good497474 H) (allFloors_cons (good920417 H) (allFloors_cons (good920418 H) (allFloors_cons (good919748 H) (allFloors_cons (good497551 H) (allFloors_cons (good497567 H) (allFloors_cons (good497568 H) (allFloors_cons (good497583 H) (allFloors_cons (good497584 H) (allFloors_cons (good921632 H) (allFloors_cons (good921634 H) (allFloors_cons (good497623 H) (allFloors_cons (good497624 H) (allFloors_cons (good497546 H) (allFloors_cons (good497544 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53413
