import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52992
import P55Rows.Sem.U12461
import P55Rows.Sem.U12460
import P55Rows.Sem.U12459
import P55Rows.Sem.U12458
import P55Rows.Sem.U12457
import P55Rows.Sem.U12456
import P55Rows.Sem.U12455
import P55Rows.Sem.U12454
import P55Rows.Sem.U12453
import P55Rows.Sem.U12452
import P55Rows.Sem.U12451
import P55Rows.Sem.U12450
import P55Rows.Sem.U12449
import P55Rows.Sem.U12448
import P55Rows.Sem.U12447
import P55Rows.Sem.U12446
import P55Rows.Sem.U12445
import P55Rows.Sem.U12444
import P55Rows.Sem.U12443
import P55Rows.Sem.U12442
import P55Rows.Sem.U12441
import P55Rows.Sem.U12440
import P55Rows.Sem.U12439
import P55Rows.Sem.U12438
import P55Rows.Sem.U12437
import P55Rows.Sem.U12436
import P55Rows.Sem.U12435
import P55Rows.Sem.U12434
import P55Rows.Sem.U12433
import P55Rows.Sem.U12432
import P55Rows.Sem.U12431
import P55Rows.Sem.U12430
import P55Rows.Sem.U12429
import P55Rows.Sem.U12428

/-!
# (5,5) certificate: unit U52992, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52992: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52992

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686463 :=
  Sausage.Small.P55.Rows.U12461.unit H

theorem good686464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686464 :=
  Sausage.Small.P55.Rows.U12460.unit H

theorem good686462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686462 :=
  Sausage.Small.P55.Rows.U12459.unit H

theorem good686527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686527 :=
  Sausage.Small.P55.Rows.U12458.unit H

theorem good686528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686528 :=
  Sausage.Small.P55.Rows.U12457.unit H

theorem good686599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686599 :=
  Sausage.Small.P55.Rows.U12456.unit H

theorem good686600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686600 :=
  Sausage.Small.P55.Rows.U12455.unit H

theorem good686669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686669 :=
  Sausage.Small.P55.Rows.U12454.unit H

theorem good686670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686670 :=
  Sausage.Small.P55.Rows.U12453.unit H

theorem good686745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686745 :=
  Sausage.Small.P55.Rows.U12452.unit H

theorem good686746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686746 :=
  Sausage.Small.P55.Rows.U12451.unit H

theorem good686791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686791 :=
  Sausage.Small.P55.Rows.U12450.unit H

theorem good686792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686792 :=
  Sausage.Small.P55.Rows.U12449.unit H

theorem good686742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686742 :=
  Sausage.Small.P55.Rows.U12448.unit H

theorem good686885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686885 :=
  Sausage.Small.P55.Rows.U12447.unit H

theorem good686927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686927 :=
  Sausage.Small.P55.Rows.U12446.unit H

theorem good686928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686928 :=
  Sausage.Small.P55.Rows.U12445.unit H

theorem good686926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686926 :=
  Sausage.Small.P55.Rows.U12444.unit H

theorem good686884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686884 :=
  Sausage.Small.P55.Rows.U12443.unit H

theorem good686454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686454 :=
  Sausage.Small.P55.Rows.U12442.unit H

theorem good686452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686452 :=
  Sausage.Small.P55.Rows.U12441.unit H

theorem good687065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687065 :=
  Sausage.Small.P55.Rows.U12440.unit H

theorem good687066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687066 :=
  Sausage.Small.P55.Rows.U12439.unit H

theorem good687151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687151 :=
  Sausage.Small.P55.Rows.U12438.unit H

theorem good687152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687152 :=
  Sausage.Small.P55.Rows.U12437.unit H

theorem good687245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687245 :=
  Sausage.Small.P55.Rows.U12436.unit H

theorem good687273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687273 :=
  Sausage.Small.P55.Rows.U12435.unit H

theorem good687274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687274 :=
  Sausage.Small.P55.Rows.U12434.unit H

theorem good687272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687272 :=
  Sausage.Small.P55.Rows.U12433.unit H

theorem good687339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687339 :=
  Sausage.Small.P55.Rows.U12432.unit H

theorem good687340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687340 :=
  Sausage.Small.P55.Rows.U12431.unit H

theorem good687338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687338 :=
  Sausage.Small.P55.Rows.U12430.unit H

theorem good687365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687365 :=
  Sausage.Small.P55.Rows.U12429.unit H

theorem good687366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687366 :=
  Sausage.Small.P55.Rows.U12428.unit H

theorem good923814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923814 gram923814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_0_0 n923814_0_1 rfl rfl) n923814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_1_0 n923814_1_1 rfl rfl) n923814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_2_0 n923814_2_1 rfl rfl) n923814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_3_0 n923814_3_1 rfl rfl) n923814_3_2 rfl (by rw [mus12_len]))

theorem good687362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv687362 gram687362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687362_0_0 n687362_0_1 rfl rfl) n687362_0_2 rfl rfl) n687362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687362_1_0 n687362_1_1 rfl rfl) n687362_1_2 rfl rfl) n687362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687362_2_0 n687362_2_1 rfl rfl) n687362_2_2 rfl rfl) n687362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687362_3_0 n687362_3_1 rfl rfl) n687362_3_2 rfl rfl) n687362_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686463 H) (allFloors_cons (good686464 H) (allFloors_cons (good686462 H) (allFloors_cons (good686527 H) (allFloors_cons (good686528 H) (allFloors_cons (good686599 H) (allFloors_cons (good686600 H) (allFloors_cons (good686669 H) (allFloors_cons (good686670 H) (allFloors_cons (good686745 H) (allFloors_cons (good686746 H) (allFloors_cons (good686791 H) (allFloors_cons (good686792 H) (allFloors_cons (good686742 H) (allFloors_cons (good686885 H) (allFloors_cons (good686927 H) (allFloors_cons (good686928 H) (allFloors_cons (good686926 H) (allFloors_cons (good686884 H) (allFloors_cons (good686454 H) (allFloors_cons (good686452 H) (allFloors_cons (good687065 H) (allFloors_cons (good687066 H) (allFloors_cons (good687151 H) (allFloors_cons (good687152 H) (allFloors_cons (good687245 H) (allFloors_cons (good687273 H) (allFloors_cons (good687274 H) (allFloors_cons (good687272 H) (allFloors_cons (good687339 H) (allFloors_cons (good687340 H) (allFloors_cons (good687338 H) (allFloors_cons (good687365 H) (allFloors_cons (good687366 H) (allFloors_cons (good923814 H) (allFloors_cons (good687362 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52992
