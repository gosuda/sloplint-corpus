import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52867
import P55Rows.Sem.U8395
import P55Rows.Sem.U8394
import P55Rows.Sem.U8393
import P55Rows.Sem.U8392
import P55Rows.Sem.U8391
import P55Rows.Sem.U8390
import P55Rows.Sem.U8389
import P55Rows.Sem.U8388
import P55Rows.Sem.U8387
import P55Rows.Sem.U8386
import P55Rows.Sem.U8385
import P55Rows.Sem.U8384
import P55Rows.Sem.U8383
import P55Rows.Sem.U8382
import P55Rows.Sem.U8381
import P55Rows.Sem.U8380
import P55Rows.Sem.U8379
import P55Rows.Sem.U8378
import P55Rows.Sem.U8377
import P55Rows.Sem.U8376
import P55Rows.Sem.U8375
import P55Rows.Sem.U8374
import P55Rows.Sem.U8373
import P55Rows.Sem.U8372
import P55Rows.Sem.U8371
import P55Rows.Sem.U8370
import P55Rows.Sem.U8369
import P55Rows.Sem.U8368
import P55Rows.Sem.U8367
import P55Rows.Sem.U8366
import P55Rows.Sem.U8365
import P55Rows.Sem.U8364
import P55Rows.Sem.U8363
import P55Rows.Sem.U8362
import P55Rows.Sem.U8361

/-!
# (5,5) certificate: unit U52867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good765983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765983 :=
  Sausage.Small.P55.Rows.U8395.unit H

theorem good765984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765984 :=
  Sausage.Small.P55.Rows.U8394.unit H

theorem good766001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766001 :=
  Sausage.Small.P55.Rows.U8393.unit H

theorem good766002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766002 :=
  Sausage.Small.P55.Rows.U8392.unit H

theorem good766029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766029 :=
  Sausage.Small.P55.Rows.U8391.unit H

theorem good766030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766030 :=
  Sausage.Small.P55.Rows.U8390.unit H

theorem good766047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766047 :=
  Sausage.Small.P55.Rows.U8389.unit H

theorem good766048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766048 :=
  Sausage.Small.P55.Rows.U8388.unit H

theorem good766075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766075 :=
  Sausage.Small.P55.Rows.U8387.unit H

theorem good766076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766076 :=
  Sausage.Small.P55.Rows.U8386.unit H

theorem good766123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766123 :=
  Sausage.Small.P55.Rows.U8385.unit H

theorem good766124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766124 :=
  Sausage.Small.P55.Rows.U8384.unit H

theorem good766181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766181 :=
  Sausage.Small.P55.Rows.U8383.unit H

theorem good766182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766182 :=
  Sausage.Small.P55.Rows.U8382.unit H

theorem good766239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766239 :=
  Sausage.Small.P55.Rows.U8381.unit H

theorem good766240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766240 :=
  Sausage.Small.P55.Rows.U8380.unit H

theorem good766301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766301 :=
  Sausage.Small.P55.Rows.U8379.unit H

theorem good766302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766302 :=
  Sausage.Small.P55.Rows.U8378.unit H

theorem good766367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766367 :=
  Sausage.Small.P55.Rows.U8377.unit H

theorem good766371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766371 :=
  Sausage.Small.P55.Rows.U8376.unit H

theorem good766372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766372 :=
  Sausage.Small.P55.Rows.U8375.unit H

theorem good766366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv766366 gram766366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766366_0_0 n766366_0_1 rfl rfl) n766366_0_2 rfl rfl) n766366_0_3 rfl rfl) n766366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766366_1_0 n766366_1_1 rfl rfl) n766366_1_2 rfl rfl) n766366_1_3 rfl rfl) n766366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766366_2_0 n766366_2_1 rfl rfl) n766366_2_2 rfl rfl) n766366_2_3 rfl rfl) n766366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766366_3_0 n766366_3_1 rfl rfl) n766366_3_2 rfl rfl) n766366_3_3 rfl rfl) n766366_3_4 rfl (by rw [mus24_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus12_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus10_len]))

theorem good766392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766392 :=
  Sausage.Small.P55.Rows.U8374.unit H

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus12_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus10_len]))

theorem good766398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766398 :=
  Sausage.Small.P55.Rows.U8373.unit H

theorem good766403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766403 :=
  Sausage.Small.P55.Rows.U8372.unit H

theorem good766404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766404 :=
  Sausage.Small.P55.Rows.U8371.unit H

theorem good766386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv766386 gram766386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766386_0_0 n766386_0_1 rfl rfl) n766386_0_2 rfl rfl) n766386_0_3 rfl rfl) n766386_0_4 rfl rfl) n766386_0_5 rfl rfl) n766386_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766386_1_0 n766386_1_1 rfl rfl) n766386_1_2 rfl rfl) n766386_1_3 rfl rfl) n766386_1_4 rfl rfl) n766386_1_5 rfl rfl) n766386_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766386_2_0 n766386_2_1 rfl rfl) n766386_2_2 rfl rfl) n766386_2_3 rfl rfl) n766386_2_4 rfl rfl) n766386_2_5 rfl rfl) n766386_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766386_3_0 n766386_3_1 rfl rfl) n766386_3_2 rfl rfl) n766386_3_3 rfl rfl) n766386_3_4 rfl rfl) n766386_3_5 rfl rfl) n766386_3_6 rfl (by rw [mus32_len]))

theorem good766465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766465 :=
  Sausage.Small.P55.Rows.U8370.unit H

theorem good766466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766466 :=
  Sausage.Small.P55.Rows.U8369.unit H

theorem good766479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766479 :=
  Sausage.Small.P55.Rows.U8368.unit H

theorem good766480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766480 :=
  Sausage.Small.P55.Rows.U8367.unit H

theorem good766537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766537 :=
  Sausage.Small.P55.Rows.U8366.unit H

theorem good766565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766565 :=
  Sausage.Small.P55.Rows.U8365.unit H

theorem good766566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766566 :=
  Sausage.Small.P55.Rows.U8364.unit H

theorem good766589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766589 :=
  Sausage.Small.P55.Rows.U8363.unit H

theorem good766590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766590 :=
  Sausage.Small.P55.Rows.U8362.unit H

theorem good766458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv766458 gram766458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766458_0_0 n766458_0_1 rfl rfl) n766458_0_2 rfl rfl) n766458_0_3 rfl rfl) n766458_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766458_1_0 n766458_1_1 rfl rfl) n766458_1_2 rfl rfl) n766458_1_3 rfl rfl) n766458_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766458_2_0 n766458_2_1 rfl rfl) n766458_2_2 rfl rfl) n766458_2_3 rfl rfl) n766458_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766458_3_0 n766458_3_1 rfl rfl) n766458_3_2 rfl rfl) n766458_3_3 rfl rfl) n766458_3_4 rfl (by rw [mus20_len]))

theorem good765970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765970 :=
  Sausage.Small.P55.Rows.U8361.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good765983 H) (allFloors_cons (good765984 H) (allFloors_cons (good766001 H) (allFloors_cons (good766002 H) (allFloors_cons (good766029 H) (allFloors_cons (good766030 H) (allFloors_cons (good766047 H) (allFloors_cons (good766048 H) (allFloors_cons (good766075 H) (allFloors_cons (good766076 H) (allFloors_cons (good766123 H) (allFloors_cons (good766124 H) (allFloors_cons (good766181 H) (allFloors_cons (good766182 H) (allFloors_cons (good766239 H) (allFloors_cons (good766240 H) (allFloors_cons (good766301 H) (allFloors_cons (good766302 H) (allFloors_cons (good766367 H) (allFloors_cons (good766371 H) (allFloors_cons (good766372 H) (allFloors_cons (good766366 H) (allFloors_cons (good920614 H) (allFloors_cons (good920174 H) (allFloors_cons (good766392 H) (allFloors_cons (good920616 H) (allFloors_cons (good920176 H) (allFloors_cons (good766398 H) (allFloors_cons (good766403 H) (allFloors_cons (good766404 H) (allFloors_cons (good766386 H) (allFloors_cons (good766465 H) (allFloors_cons (good766466 H) (allFloors_cons (good766479 H) (allFloors_cons (good766480 H) (allFloors_cons (good766537 H) (allFloors_cons (good766565 H) (allFloors_cons (good766566 H) (allFloors_cons (good766589 H) (allFloors_cons (good766590 H) (allFloors_cons (good766458 H) (allFloors_cons (good765970 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52867
