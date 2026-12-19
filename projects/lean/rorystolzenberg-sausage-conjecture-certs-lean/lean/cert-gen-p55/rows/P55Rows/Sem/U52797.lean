import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52797
import P55Rows.Sem.U6422
import P55Rows.Sem.U6421
import P55Rows.Sem.U6420
import P55Rows.Sem.U6419
import P55Rows.Sem.U6418
import P55Rows.Sem.U6417
import P55Rows.Sem.U6416
import P55Rows.Sem.U6415
import P55Rows.Sem.U6414
import P55Rows.Sem.U6413
import P55Rows.Sem.U6412
import P55Rows.Sem.U6411
import P55Rows.Sem.U6410
import P55Rows.Sem.U6409
import P55Rows.Sem.U6408
import P55Rows.Sem.U6407
import P55Rows.Sem.U6406
import P55Rows.Sem.U6405
import P55Rows.Sem.U6404
import P55Rows.Sem.U6403
import P55Rows.Sem.U6402
import P55Rows.Sem.U6401
import P55Rows.Sem.U6400
import P55Rows.Sem.U6399
import P55Rows.Sem.U6398
import P55Rows.Sem.U6397
import P55Rows.Sem.U6396
import P55Rows.Sem.U6395
import P55Rows.Sem.U6394
import P55Rows.Sem.U6393
import P55Rows.Sem.U6392
import P55Rows.Sem.U6391
import P55Rows.Sem.U6390
import P55Rows.Sem.U6389
import P55Rows.Sem.U6388
import P55Rows.Sem.U6387
import P55Rows.Sem.U6386
import P55Rows.Sem.U6385
import P55Rows.Sem.U6384
import P55Rows.Sem.U6383
import P55Rows.Sem.U6382
import P55Rows.Sem.U6381
import P55Rows.Sem.U6380

/-!
# (5,5) certificate: unit U52797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802321 :=
  Sausage.Small.P55.Rows.U6422.unit H

theorem good802322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802322 :=
  Sausage.Small.P55.Rows.U6421.unit H

theorem good802335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802335 :=
  Sausage.Small.P55.Rows.U6420.unit H

theorem good802336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802336 :=
  Sausage.Small.P55.Rows.U6419.unit H

theorem good802318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802318 :=
  Sausage.Small.P55.Rows.U6418.unit H

theorem good802369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802369 :=
  Sausage.Small.P55.Rows.U6417.unit H

theorem good802383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802383 :=
  Sausage.Small.P55.Rows.U6416.unit H

theorem good802384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802384 :=
  Sausage.Small.P55.Rows.U6415.unit H

theorem good802401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802401 :=
  Sausage.Small.P55.Rows.U6414.unit H

theorem good802402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802402 :=
  Sausage.Small.P55.Rows.U6413.unit H

theorem good802425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802425 :=
  Sausage.Small.P55.Rows.U6412.unit H

theorem good802426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802426 :=
  Sausage.Small.P55.Rows.U6411.unit H

theorem good802447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802447 :=
  Sausage.Small.P55.Rows.U6410.unit H

theorem good802459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802459 :=
  Sausage.Small.P55.Rows.U6409.unit H

theorem good802460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802460 :=
  Sausage.Small.P55.Rows.U6408.unit H

theorem good802479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802479 :=
  Sausage.Small.P55.Rows.U6407.unit H

theorem good802493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802493 :=
  Sausage.Small.P55.Rows.U6406.unit H

theorem good802494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802494 :=
  Sausage.Small.P55.Rows.U6405.unit H

theorem good802513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802513 :=
  Sausage.Small.P55.Rows.U6404.unit H

theorem good802514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802514 :=
  Sausage.Small.P55.Rows.U6403.unit H

theorem good802537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802537 :=
  Sausage.Small.P55.Rows.U6402.unit H

theorem good802538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802538 :=
  Sausage.Small.P55.Rows.U6401.unit H

theorem good802559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802559 :=
  Sausage.Small.P55.Rows.U6400.unit H

theorem good802573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802573 :=
  Sausage.Small.P55.Rows.U6399.unit H

theorem good802574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802574 :=
  Sausage.Small.P55.Rows.U6398.unit H

theorem good802595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802595 :=
  Sausage.Small.P55.Rows.U6397.unit H

theorem good920023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920023 gram920023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_0_0 n920023_0_1 rfl rfl) n920023_0_2 rfl rfl) n920023_0_3 rfl rfl) n920023_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_1_0 n920023_1_1 rfl rfl) n920023_1_2 rfl rfl) n920023_1_3 rfl rfl) n920023_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_2_0 n920023_2_1 rfl rfl) n920023_2_2 rfl rfl) n920023_2_3 rfl rfl) n920023_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_3_0 n920023_3_1 rfl rfl) n920023_3_2 rfl rfl) n920023_3_3 rfl rfl) n920023_3_4 rfl (by rw [mus20_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus12_len]))

theorem good802594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802594 :=
  Sausage.Small.P55.Rows.U6396.unit H

theorem good802619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802619 :=
  Sausage.Small.P55.Rows.U6395.unit H

theorem good802620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802620 :=
  Sausage.Small.P55.Rows.U6394.unit H

theorem good802641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802641 :=
  Sausage.Small.P55.Rows.U6393.unit H

theorem good802642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802642 :=
  Sausage.Small.P55.Rows.U6392.unit H

theorem good802661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802661 :=
  Sausage.Small.P55.Rows.U6391.unit H

theorem good802662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802662 :=
  Sausage.Small.P55.Rows.U6390.unit H

theorem good802685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802685 :=
  Sausage.Small.P55.Rows.U6389.unit H

theorem good802686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802686 :=
  Sausage.Small.P55.Rows.U6388.unit H

theorem good802707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802707 :=
  Sausage.Small.P55.Rows.U6387.unit H

theorem good802708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802708 :=
  Sausage.Small.P55.Rows.U6386.unit H

theorem good802737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802737 :=
  Sausage.Small.P55.Rows.U6385.unit H

theorem good802738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802738 :=
  Sausage.Small.P55.Rows.U6384.unit H

theorem good802749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802749 :=
  Sausage.Small.P55.Rows.U6383.unit H

theorem good802757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802757 :=
  Sausage.Small.P55.Rows.U6382.unit H

theorem good802758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802758 :=
  Sausage.Small.P55.Rows.U6381.unit H

theorem good802756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802756 :=
  Sausage.Small.P55.Rows.U6380.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802321 H) (allFloors_cons (good802322 H) (allFloors_cons (good802335 H) (allFloors_cons (good802336 H) (allFloors_cons (good802318 H) (allFloors_cons (good802369 H) (allFloors_cons (good802383 H) (allFloors_cons (good802384 H) (allFloors_cons (good802401 H) (allFloors_cons (good802402 H) (allFloors_cons (good802425 H) (allFloors_cons (good802426 H) (allFloors_cons (good802447 H) (allFloors_cons (good802459 H) (allFloors_cons (good802460 H) (allFloors_cons (good802479 H) (allFloors_cons (good802493 H) (allFloors_cons (good802494 H) (allFloors_cons (good802513 H) (allFloors_cons (good802514 H) (allFloors_cons (good802537 H) (allFloors_cons (good802538 H) (allFloors_cons (good802559 H) (allFloors_cons (good802573 H) (allFloors_cons (good802574 H) (allFloors_cons (good802595 H) (allFloors_cons (good920023 H) (allFloors_cons (good920024 H) (allFloors_cons (good802594 H) (allFloors_cons (good802619 H) (allFloors_cons (good802620 H) (allFloors_cons (good802641 H) (allFloors_cons (good802642 H) (allFloors_cons (good802661 H) (allFloors_cons (good802662 H) (allFloors_cons (good802685 H) (allFloors_cons (good802686 H) (allFloors_cons (good802707 H) (allFloors_cons (good802708 H) (allFloors_cons (good802737 H) (allFloors_cons (good802738 H) (allFloors_cons (good802749 H) (allFloors_cons (good802757 H) (allFloors_cons (good802758 H) (allFloors_cons (good802756 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52797
