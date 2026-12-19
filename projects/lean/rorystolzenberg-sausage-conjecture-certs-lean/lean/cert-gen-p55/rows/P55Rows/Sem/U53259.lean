import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53259
import P55Rows.Sem.U20395
import P55Rows.Sem.U20394
import P55Rows.Sem.U20393
import P55Rows.Sem.U20392
import P55Rows.Sem.U20391
import P55Rows.Sem.U20390
import P55Rows.Sem.U20389
import P55Rows.Sem.U20388
import P55Rows.Sem.U20387
import P55Rows.Sem.U20386
import P55Rows.Sem.U20385
import P55Rows.Sem.U20384
import P55Rows.Sem.U20383
import P55Rows.Sem.U20382
import P55Rows.Sem.U20381
import P55Rows.Sem.U20380
import P55Rows.Sem.U20379
import P55Rows.Sem.U20378
import P55Rows.Sem.U20377
import P55Rows.Sem.U20376
import P55Rows.Sem.U20375
import P55Rows.Sem.U20374
import P55Rows.Sem.U20373
import P55Rows.Sem.U20372
import P55Rows.Sem.U20371
import P55Rows.Sem.U20370
import P55Rows.Sem.U20369
import P55Rows.Sem.U20368
import P55Rows.Sem.U20367
import P55Rows.Sem.U20366
import P55Rows.Sem.U20365
import P55Rows.Sem.U20364
import P55Rows.Sem.U20363
import P55Rows.Sem.U20362
import P55Rows.Sem.U20361
import P55Rows.Sem.U20360
import P55Rows.Sem.U20359
import P55Rows.Sem.U20358
import P55Rows.Sem.U20357
import P55Rows.Sem.U20356
import P55Rows.Sem.U20355
import P55Rows.Sem.U20354
import P55Rows.Sem.U20353

/-!
# (5,5) certificate: unit U53259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good538033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538033 :=
  Sausage.Small.P55.Rows.U20395.unit H

theorem good538053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538053 :=
  Sausage.Small.P55.Rows.U20394.unit H

theorem good538054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538054 :=
  Sausage.Small.P55.Rows.U20393.unit H

theorem good538075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538075 :=
  Sausage.Small.P55.Rows.U20392.unit H

theorem good538076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538076 :=
  Sausage.Small.P55.Rows.U20391.unit H

theorem good538095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538095 :=
  Sausage.Small.P55.Rows.U20390.unit H

theorem good538096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538096 :=
  Sausage.Small.P55.Rows.U20389.unit H

theorem good538125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538125 :=
  Sausage.Small.P55.Rows.U20388.unit H

theorem good538126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538126 :=
  Sausage.Small.P55.Rows.U20387.unit H

theorem good538145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538145 :=
  Sausage.Small.P55.Rows.U20386.unit H

theorem good538157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538157 :=
  Sausage.Small.P55.Rows.U20385.unit H

theorem good538158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538158 :=
  Sausage.Small.P55.Rows.U20384.unit H

theorem good538191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538191 :=
  Sausage.Small.P55.Rows.U20383.unit H

theorem good538192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538192 :=
  Sausage.Small.P55.Rows.U20382.unit H

theorem good538190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538190 :=
  Sausage.Small.P55.Rows.U20381.unit H

theorem good538267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538267 :=
  Sausage.Small.P55.Rows.U20380.unit H

theorem good538268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538268 :=
  Sausage.Small.P55.Rows.U20379.unit H

theorem good538266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538266 :=
  Sausage.Small.P55.Rows.U20378.unit H

theorem good538264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538264 :=
  Sausage.Small.P55.Rows.U20377.unit H

theorem good538339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538339 :=
  Sausage.Small.P55.Rows.U20376.unit H

theorem good538340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538340 :=
  Sausage.Small.P55.Rows.U20375.unit H

theorem good538338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538338 :=
  Sausage.Small.P55.Rows.U20374.unit H

theorem good538423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538423 :=
  Sausage.Small.P55.Rows.U20373.unit H

theorem good538424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538424 :=
  Sausage.Small.P55.Rows.U20372.unit H

theorem good538422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538422 :=
  Sausage.Small.P55.Rows.U20371.unit H

theorem good538420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538420 :=
  Sausage.Small.P55.Rows.U20370.unit H

theorem good538491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538491 :=
  Sausage.Small.P55.Rows.U20369.unit H

theorem good538492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538492 :=
  Sausage.Small.P55.Rows.U20368.unit H

theorem good538490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538490 :=
  Sausage.Small.P55.Rows.U20367.unit H

theorem good538593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538593 :=
  Sausage.Small.P55.Rows.U20366.unit H

theorem good538594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538594 :=
  Sausage.Small.P55.Rows.U20365.unit H

theorem good538605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538605 :=
  Sausage.Small.P55.Rows.U20364.unit H

theorem good538606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538606 :=
  Sausage.Small.P55.Rows.U20363.unit H

theorem good538590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv538590 gram538590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538590_0_0 n538590_0_1 rfl rfl) n538590_0_2 rfl rfl) n538590_0_3 rfl rfl) n538590_0_4 rfl rfl) n538590_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538590_1_0 n538590_1_1 rfl rfl) n538590_1_2 rfl rfl) n538590_1_3 rfl rfl) n538590_1_4 rfl rfl) n538590_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538590_2_0 n538590_2_1 rfl rfl) n538590_2_2 rfl rfl) n538590_2_3 rfl rfl) n538590_2_4 rfl rfl) n538590_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538590_3_0 n538590_3_1 rfl rfl) n538590_3_2 rfl rfl) n538590_3_3 rfl rfl) n538590_3_4 rfl rfl) n538590_3_5 rfl (by rw [mus28_len]))

theorem good538647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538647 :=
  Sausage.Small.P55.Rows.U20362.unit H

theorem good538648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538648 :=
  Sausage.Small.P55.Rows.U20361.unit H

theorem good538689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538689 :=
  Sausage.Small.P55.Rows.U20360.unit H

theorem good538690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538690 :=
  Sausage.Small.P55.Rows.U20359.unit H

theorem good922506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922506 gram922506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_0_0 n922506_0_1 rfl rfl) n922506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_1_0 n922506_1_1 rfl rfl) n922506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_2_0 n922506_2_1 rfl rfl) n922506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_3_0 n922506_3_1 rfl rfl) n922506_3_2 rfl (by rw [mus10_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus14_len]))

theorem good538022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538022 :=
  Sausage.Small.P55.Rows.U20358.unit H

theorem good538747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538747 :=
  Sausage.Small.P55.Rows.U20357.unit H

theorem good538748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538748 :=
  Sausage.Small.P55.Rows.U20356.unit H

theorem good538746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538746 :=
  Sausage.Small.P55.Rows.U20355.unit H

theorem good538791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538791 :=
  Sausage.Small.P55.Rows.U20354.unit H

theorem good538792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538792 :=
  Sausage.Small.P55.Rows.U20353.unit H

theorem good922499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922499 gram922499
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_0_0 n922499_0_1 rfl rfl) n922499_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_1_0 n922499_1_1 rfl rfl) n922499_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_2_0 n922499_2_1 rfl rfl) n922499_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_3_0 n922499_3_1 rfl rfl) n922499_3_2 rfl (by rw [mus14_len]))

theorem good538738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv538738 gram538738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538738_0_0 n538738_0_1 rfl rfl) n538738_0_2 rfl rfl) n538738_0_3 rfl rfl) n538738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538738_1_0 n538738_1_1 rfl rfl) n538738_1_2 rfl rfl) n538738_1_3 rfl rfl) n538738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538738_2_0 n538738_2_1 rfl rfl) n538738_2_2 rfl rfl) n538738_2_3 rfl rfl) n538738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538738_3_0 n538738_3_1 rfl rfl) n538738_3_2 rfl rfl) n538738_3_3 rfl rfl) n538738_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good538033 H) (allFloors_cons (good538053 H) (allFloors_cons (good538054 H) (allFloors_cons (good538075 H) (allFloors_cons (good538076 H) (allFloors_cons (good538095 H) (allFloors_cons (good538096 H) (allFloors_cons (good538125 H) (allFloors_cons (good538126 H) (allFloors_cons (good538145 H) (allFloors_cons (good538157 H) (allFloors_cons (good538158 H) (allFloors_cons (good538191 H) (allFloors_cons (good538192 H) (allFloors_cons (good538190 H) (allFloors_cons (good538267 H) (allFloors_cons (good538268 H) (allFloors_cons (good538266 H) (allFloors_cons (good538264 H) (allFloors_cons (good538339 H) (allFloors_cons (good538340 H) (allFloors_cons (good538338 H) (allFloors_cons (good538423 H) (allFloors_cons (good538424 H) (allFloors_cons (good538422 H) (allFloors_cons (good538420 H) (allFloors_cons (good538491 H) (allFloors_cons (good538492 H) (allFloors_cons (good538490 H) (allFloors_cons (good538593 H) (allFloors_cons (good538594 H) (allFloors_cons (good538605 H) (allFloors_cons (good538606 H) (allFloors_cons (good538590 H) (allFloors_cons (good538647 H) (allFloors_cons (good538648 H) (allFloors_cons (good538689 H) (allFloors_cons (good538690 H) (allFloors_cons (good922506 H) (allFloors_cons (good920094 H) (allFloors_cons (good538022 H) (allFloors_cons (good538747 H) (allFloors_cons (good538748 H) (allFloors_cons (good538746 H) (allFloors_cons (good538791 H) (allFloors_cons (good538792 H) (allFloors_cons (good922499 H) (allFloors_cons (good538738 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53259
