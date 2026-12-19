import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53516
import P55Rows.Sem.U24403
import P55Rows.Sem.U24402
import P55Rows.Sem.U24401
import P55Rows.Sem.U24400
import P55Rows.Sem.U24399
import P55Rows.Sem.U24398
import P55Rows.Sem.U24397
import P55Rows.Sem.U24396
import P55Rows.Sem.U24395
import P55Rows.Sem.U24394
import P55Rows.Sem.U24393
import P55Rows.Sem.U24392
import P55Rows.Sem.U24391
import P55Rows.Sem.U24390
import P55Rows.Sem.U24389
import P55Rows.Sem.U24388
import P55Rows.Sem.U24387
import P55Rows.Sem.U24386
import P55Rows.Sem.U24385
import P55Rows.Sem.U24384
import P55Rows.Sem.U24383
import P55Rows.Sem.U24382
import P55Rows.Sem.U24381
import P55Rows.Sem.U24380
import P55Rows.Sem.U24379
import P55Rows.Sem.U24378
import P55Rows.Sem.U24377
import P55Rows.Sem.U24376
import P55Rows.Sem.U24375
import P55Rows.Sem.U24374
import P55Rows.Sem.U24373
import P55Rows.Sem.U24372
import P55Rows.Sem.U24371
import P55Rows.Sem.U24370
import P55Rows.Sem.U24369

/-!
# (5,5) certificate: unit U53516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471337 :=
  Sausage.Small.P55.Rows.U24403.unit H

theorem good471377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471377 :=
  Sausage.Small.P55.Rows.U24402.unit H

theorem good471378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471378 :=
  Sausage.Small.P55.Rows.U24401.unit H

theorem good471415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471415 :=
  Sausage.Small.P55.Rows.U24400.unit H

theorem good471416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471416 :=
  Sausage.Small.P55.Rows.U24399.unit H

theorem good471491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471491 :=
  Sausage.Small.P55.Rows.U24398.unit H

theorem good471492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471492 :=
  Sausage.Small.P55.Rows.U24397.unit H

theorem good471529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471529 :=
  Sausage.Small.P55.Rows.U24396.unit H

theorem good471530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471530 :=
  Sausage.Small.P55.Rows.U24395.unit H

theorem good471567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471567 :=
  Sausage.Small.P55.Rows.U24394.unit H

theorem good471568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471568 :=
  Sausage.Small.P55.Rows.U24393.unit H

theorem good471332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471332 :=
  Sausage.Small.P55.Rows.U24392.unit H

theorem good471651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471651 :=
  Sausage.Small.P55.Rows.U24391.unit H

theorem good471657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471657 :=
  Sausage.Small.P55.Rows.U24390.unit H

theorem good471665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471665 :=
  Sausage.Small.P55.Rows.U24389.unit H

theorem good471671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471671 :=
  Sausage.Small.P55.Rows.U24388.unit H

theorem good471672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471672 :=
  Sausage.Small.P55.Rows.U24387.unit H

theorem good471656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv471656 gram471656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471656_0_0 n471656_0_1 rfl rfl) n471656_0_2 rfl rfl) n471656_0_3 rfl rfl) n471656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471656_1_0 n471656_1_1 rfl rfl) n471656_1_2 rfl rfl) n471656_1_3 rfl rfl) n471656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471656_2_0 n471656_2_1 rfl rfl) n471656_2_2 rfl rfl) n471656_2_3 rfl rfl) n471656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471656_3_0 n471656_3_1 rfl rfl) n471656_3_2 rfl rfl) n471656_3_3 rfl rfl) n471656_3_4 rfl (by rw [mus24_len]))

theorem good471650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv471650 gram471650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471650_0_0 n471650_0_1 rfl rfl) n471650_0_2 rfl rfl) n471650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471650_1_0 n471650_1_1 rfl rfl) n471650_1_2 rfl rfl) n471650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471650_2_0 n471650_2_1 rfl rfl) n471650_2_2 rfl rfl) n471650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471650_3_0 n471650_3_1 rfl rfl) n471650_3_2 rfl rfl) n471650_3_3 rfl (by rw [mus18_len]))

theorem good471699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471699 :=
  Sausage.Small.P55.Rows.U24386.unit H

theorem good471700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471700 :=
  Sausage.Small.P55.Rows.U24385.unit H

theorem good471696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471696 :=
  Sausage.Small.P55.Rows.U24384.unit H

theorem good471749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471749 :=
  Sausage.Small.P55.Rows.U24383.unit H

theorem good471750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471750 :=
  Sausage.Small.P55.Rows.U24382.unit H

theorem good471746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471746 :=
  Sausage.Small.P55.Rows.U24381.unit H

theorem good471692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471692 :=
  Sausage.Small.P55.Rows.U24380.unit H

theorem good471690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471690 :=
  Sausage.Small.P55.Rows.U24379.unit H

theorem good471821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471821 :=
  Sausage.Small.P55.Rows.U24378.unit H

theorem good471822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471822 :=
  Sausage.Small.P55.Rows.U24377.unit H

theorem good471871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471871 :=
  Sausage.Small.P55.Rows.U24376.unit H

theorem good471872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471872 :=
  Sausage.Small.P55.Rows.U24375.unit H

theorem good471818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471818 :=
  Sausage.Small.P55.Rows.U24374.unit H

theorem good471937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471937 :=
  Sausage.Small.P55.Rows.U24373.unit H

theorem good471938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471938 :=
  Sausage.Small.P55.Rows.U24372.unit H

theorem good922737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922737 gram922737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_0_0 n922737_0_1 rfl rfl) n922737_0_2 rfl rfl) n922737_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_1_0 n922737_1_1 rfl rfl) n922737_1_2 rfl rfl) n922737_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_2_0 n922737_2_1 rfl rfl) n922737_2_2 rfl rfl) n922737_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_3_0 n922737_3_1 rfl rfl) n922737_3_2 rfl rfl) n922737_3_3 rfl (by rw [mus18_len]))

theorem good922739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922739 gram922739
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922739_0_0 n922739_0_1 rfl rfl) n922739_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922739_1_0 n922739_1_1 rfl rfl) n922739_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922739_2_0 n922739_2_1 rfl rfl) n922739_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922739_3_0 n922739_3_1 rfl rfl) n922739_3_2 rfl (by rw [mus12_len]))

theorem good471961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471961 :=
  Sausage.Small.P55.Rows.U24371.unit H

theorem good471962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471962 :=
  Sausage.Small.P55.Rows.U24370.unit H

theorem good922741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922741 gram922741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_0_0 n922741_0_1 rfl rfl) n922741_0_2 rfl rfl) n922741_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_1_0 n922741_1_1 rfl rfl) n922741_1_2 rfl rfl) n922741_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_2_0 n922741_2_1 rfl rfl) n922741_2_2 rfl rfl) n922741_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922741_3_0 n922741_3_1 rfl rfl) n922741_3_2 rfl rfl) n922741_3_3 rfl (by rw [mus16_len]))

theorem good471958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471958 :=
  Sausage.Small.P55.Rows.U24369.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471337 H) (allFloors_cons (good471377 H) (allFloors_cons (good471378 H) (allFloors_cons (good471415 H) (allFloors_cons (good471416 H) (allFloors_cons (good471491 H) (allFloors_cons (good471492 H) (allFloors_cons (good471529 H) (allFloors_cons (good471530 H) (allFloors_cons (good471567 H) (allFloors_cons (good471568 H) (allFloors_cons (good471332 H) (allFloors_cons (good471651 H) (allFloors_cons (good471657 H) (allFloors_cons (good471665 H) (allFloors_cons (good471671 H) (allFloors_cons (good471672 H) (allFloors_cons (good471656 H) (allFloors_cons (good471650 H) (allFloors_cons (good471699 H) (allFloors_cons (good471700 H) (allFloors_cons (good471696 H) (allFloors_cons (good471749 H) (allFloors_cons (good471750 H) (allFloors_cons (good471746 H) (allFloors_cons (good471692 H) (allFloors_cons (good471690 H) (allFloors_cons (good471821 H) (allFloors_cons (good471822 H) (allFloors_cons (good471871 H) (allFloors_cons (good471872 H) (allFloors_cons (good471818 H) (allFloors_cons (good471937 H) (allFloors_cons (good471938 H) (allFloors_cons (good922737 H) (allFloors_cons (good922739 H) (allFloors_cons (good471961 H) (allFloors_cons (good471962 H) (allFloors_cons (good922741 H) (allFloors_cons (good471958 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53516
