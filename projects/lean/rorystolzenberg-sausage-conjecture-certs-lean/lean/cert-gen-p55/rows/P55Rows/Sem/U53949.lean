import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53949
import P55Rows.Sem.U34439
import P55Rows.Sem.U34438
import P55Rows.Sem.U34437
import P55Rows.Sem.U34436
import P55Rows.Sem.U34435
import P55Rows.Sem.U34434
import P55Rows.Sem.U34433
import P55Rows.Sem.U34432
import P55Rows.Sem.U34431
import P55Rows.Sem.U34430
import P55Rows.Sem.U34429
import P55Rows.Sem.U34428
import P55Rows.Sem.U34427
import P55Rows.Sem.U34426

/-!
# (5,5) certificate: unit U53949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293265 :=
  Sausage.Small.P55.Rows.U34439.unit H

theorem good293266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293266 :=
  Sausage.Small.P55.Rows.U34438.unit H

theorem good293291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293291 :=
  Sausage.Small.P55.Rows.U34437.unit H

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923470
    xt923470_0 xt923470_1 xt923470_2 xt923470_3

theorem good293303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293303 :=
  Sausage.Small.P55.Rows.U34436.unit H

theorem good293304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293304 :=
  Sausage.Small.P55.Rows.U34435.unit H

theorem good293290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293290 :=
  Sausage.Small.P55.Rows.U34434.unit H

theorem good293288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293288 :=
  Sausage.Small.P55.Rows.U34433.unit H

theorem good293286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv293286 gram293286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293286_0_0 n293286_0_1 rfl rfl) n293286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293286_1_0 n293286_1_1 rfl rfl) n293286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293286_2_0 n293286_2_1 rfl rfl) n293286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293286_3_0 n293286_3_1 rfl rfl) n293286_3_2 rfl (by rw [mus14_len]))

theorem good293284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv293284 gram293284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293284_0_0 n293284_0_1 rfl rfl) n293284_0_2 rfl rfl) n293284_0_3 rfl rfl) n293284_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293284_1_0 n293284_1_1 rfl rfl) n293284_1_2 rfl rfl) n293284_1_3 rfl rfl) n293284_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293284_2_0 n293284_2_1 rfl rfl) n293284_2_2 rfl rfl) n293284_2_3 rfl rfl) n293284_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293284_3_0 n293284_3_1 rfl rfl) n293284_3_2 rfl rfl) n293284_3_3 rfl rfl) n293284_3_4 rfl (by rw [mus20_len]))

theorem good293331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293331 :=
  Sausage.Small.P55.Rows.U34432.unit H

theorem good293332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293332 :=
  Sausage.Small.P55.Rows.U34431.unit H

theorem good293330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293330 :=
  Sausage.Small.P55.Rows.U34430.unit H

theorem good293357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293357 :=
  Sausage.Small.P55.Rows.U34429.unit H

theorem good293358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293358 :=
  Sausage.Small.P55.Rows.U34428.unit H

theorem good293369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293369 :=
  Sausage.Small.P55.Rows.U34427.unit H

theorem good293370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293370 :=
  Sausage.Small.P55.Rows.U34426.unit H

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl (by rw [mus12_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus14_len]))

theorem good293324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv293324 gram293324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293324_0_0 n293324_0_1 rfl rfl) n293324_0_2 rfl rfl) n293324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293324_1_0 n293324_1_1 rfl rfl) n293324_1_2 rfl rfl) n293324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293324_2_0 n293324_2_1 rfl rfl) n293324_2_2 rfl rfl) n293324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293324_3_0 n293324_3_1 rfl rfl) n293324_3_2 rfl rfl) n293324_3_3 rfl (by rw [mus18_len]))

theorem good923467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923467 gram923467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923467_0_0 n923467_0_1 rfl rfl) n923467_0_2 rfl rfl) n923467_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923467_1_0 n923467_1_1 rfl rfl) n923467_1_2 rfl rfl) n923467_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923467_2_0 n923467_2_1 rfl rfl) n923467_2_2 rfl rfl) n923467_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923467_3_0 n923467_3_1 rfl rfl) n923467_3_2 rfl rfl) n923467_3_3 rfl (by rw [mus18_len]))

theorem good923468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923468 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923468
    xt923468_0 xt923468_1 xt923468_2 xt923468_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293265 H) (allFloors_cons (good293266 H) (allFloors_cons (good293291 H) (allFloors_cons (good923470 H) (allFloors_cons (good293303 H) (allFloors_cons (good293304 H) (allFloors_cons (good293290 H) (allFloors_cons (good293288 H) (allFloors_cons (good293286 H) (allFloors_cons (good293284 H) (allFloors_cons (good293331 H) (allFloors_cons (good293332 H) (allFloors_cons (good293330 H) (allFloors_cons (good293357 H) (allFloors_cons (good293358 H) (allFloors_cons (good293369 H) (allFloors_cons (good293370 H) (allFloors_cons (good920594 H) (allFloors_cons (good920130 H) (allFloors_cons (good293324 H) (allFloors_cons (good923467 H) (allFloors_cons (good923468 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53949
