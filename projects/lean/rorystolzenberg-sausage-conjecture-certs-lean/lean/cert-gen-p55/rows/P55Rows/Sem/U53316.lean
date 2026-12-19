import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53316
import P55Rows.Sem.U21415
import P55Rows.Sem.U21414
import P55Rows.Sem.U21413
import P55Rows.Sem.U21412
import P55Rows.Sem.U21411
import P55Rows.Sem.U21410
import P55Rows.Sem.U21409
import P55Rows.Sem.U21408
import P55Rows.Sem.U21407
import P55Rows.Sem.U21406
import P55Rows.Sem.U21405
import P55Rows.Sem.U21404
import P55Rows.Sem.U21403
import P55Rows.Sem.U21402
import P55Rows.Sem.U21401
import P55Rows.Sem.U21400
import P55Rows.Sem.U21399
import P55Rows.Sem.U21398
import P55Rows.Sem.U21397
import P55Rows.Sem.U21396
import P55Rows.Sem.U21395
import P55Rows.Sem.U21394
import P55Rows.Sem.U21393
import P55Rows.Sem.U21392
import P55Rows.Sem.U21391
import P55Rows.Sem.U21390

/-!
# (5,5) certificate: unit U53316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519125 :=
  Sausage.Small.P55.Rows.U21415.unit H

theorem good519126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519126 :=
  Sausage.Small.P55.Rows.U21414.unit H

theorem good519124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519124 :=
  Sausage.Small.P55.Rows.U21413.unit H

theorem good519163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519163 :=
  Sausage.Small.P55.Rows.U21412.unit H

theorem good519179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519179 :=
  Sausage.Small.P55.Rows.U21411.unit H

theorem good519180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519180 :=
  Sausage.Small.P55.Rows.U21410.unit H

theorem good519201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519201 :=
  Sausage.Small.P55.Rows.U21409.unit H

theorem good519231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519231 :=
  Sausage.Small.P55.Rows.U21408.unit H

theorem good519232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519232 :=
  Sausage.Small.P55.Rows.U21407.unit H

theorem good519230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519230 gram519230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519230_0_0 n519230_0_1 rfl rfl) n519230_0_2 rfl rfl) n519230_0_3 rfl rfl) n519230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519230_1_0 n519230_1_1 rfl rfl) n519230_1_2 rfl rfl) n519230_1_3 rfl rfl) n519230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519230_2_0 n519230_2_1 rfl rfl) n519230_2_2 rfl rfl) n519230_2_3 rfl rfl) n519230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519230_3_0 n519230_3_1 rfl rfl) n519230_3_2 rfl rfl) n519230_3_3 rfl rfl) n519230_3_4 rfl (by rw [mus20_len]))

theorem good519228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519228 gram519228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519228_0_0 n519228_0_1 rfl rfl) n519228_0_2 rfl rfl) n519228_0_3 rfl rfl) n519228_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519228_1_0 n519228_1_1 rfl rfl) n519228_1_2 rfl rfl) n519228_1_3 rfl rfl) n519228_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519228_2_0 n519228_2_1 rfl rfl) n519228_2_2 rfl rfl) n519228_2_3 rfl rfl) n519228_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519228_3_0 n519228_3_1 rfl rfl) n519228_3_2 rfl rfl) n519228_3_3 rfl rfl) n519228_3_4 rfl (by rw [mus24_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923218 gram923218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl rfl) n923218_0_2 rfl rfl) n923218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl rfl) n923218_1_2 rfl rfl) n923218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl rfl) n923218_2_2 rfl rfl) n923218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl rfl) n923218_3_2 rfl rfl) n923218_3_3 rfl (by rw [mus16_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus10_len]))

theorem good920711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920711 gram920711
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_0_0 n920711_0_1 rfl rfl) n920711_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_1_0 n920711_1_1 rfl rfl) n920711_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_2_0 n920711_2_1 rfl rfl) n920711_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_3_0 n920711_3_1 rfl rfl) n920711_3_2 rfl (by rw [mus12_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920558 gram920558
    (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl (by rw [mus7_len]))

theorem good519200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519200 :=
  Sausage.Small.P55.Rows.U21406.unit H

theorem good519271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519271 :=
  Sausage.Small.P55.Rows.U21405.unit H

theorem good519272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519272 :=
  Sausage.Small.P55.Rows.U21404.unit H

theorem good519293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519293 :=
  Sausage.Small.P55.Rows.U21403.unit H

theorem good519294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519294 :=
  Sausage.Small.P55.Rows.U21402.unit H

theorem good519317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519317 :=
  Sausage.Small.P55.Rows.U21401.unit H

theorem good519318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519318 :=
  Sausage.Small.P55.Rows.U21400.unit H

theorem good519316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519316 :=
  Sausage.Small.P55.Rows.U21399.unit H

theorem good519353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519353 :=
  Sausage.Small.P55.Rows.U21398.unit H

theorem good519354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519354 :=
  Sausage.Small.P55.Rows.U21397.unit H

theorem good519397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519397 :=
  Sausage.Small.P55.Rows.U21396.unit H

theorem good519398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519398 :=
  Sausage.Small.P55.Rows.U21395.unit H

theorem good519415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519415 :=
  Sausage.Small.P55.Rows.U21394.unit H

theorem good519416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519416 :=
  Sausage.Small.P55.Rows.U21393.unit H

theorem good519435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519435 :=
  Sausage.Small.P55.Rows.U21392.unit H

theorem good519436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519436 :=
  Sausage.Small.P55.Rows.U21391.unit H

theorem good519434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519434 :=
  Sausage.Small.P55.Rows.U21390.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519125 H) (allFloors_cons (good519126 H) (allFloors_cons (good519124 H) (allFloors_cons (good519163 H) (allFloors_cons (good519179 H) (allFloors_cons (good519180 H) (allFloors_cons (good519201 H) (allFloors_cons (good519231 H) (allFloors_cons (good519232 H) (allFloors_cons (good519230 H) (allFloors_cons (good519228 H) (allFloors_cons (good923218 H) (allFloors_cons (good920556 H) (allFloors_cons (good920711 H) (allFloors_cons (good920558 H) (allFloors_cons (good519200 H) (allFloors_cons (good519271 H) (allFloors_cons (good519272 H) (allFloors_cons (good519293 H) (allFloors_cons (good519294 H) (allFloors_cons (good519317 H) (allFloors_cons (good519318 H) (allFloors_cons (good519316 H) (allFloors_cons (good519353 H) (allFloors_cons (good519354 H) (allFloors_cons (good519397 H) (allFloors_cons (good519398 H) (allFloors_cons (good519415 H) (allFloors_cons (good519416 H) (allFloors_cons (good519435 H) (allFloors_cons (good519436 H) (allFloors_cons (good519434 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53316
