import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54370
import P55Rows.Sem.U44450
import P55Rows.Sem.U44449
import P55Rows.Sem.U44448
import P55Rows.Sem.U44447
import P55Rows.Sem.U44446
import P55Rows.Sem.U44445
import P55Rows.Sem.U44444
import P55Rows.Sem.U44443
import P55Rows.Sem.U44442
import P55Rows.Sem.U44441
import P55Rows.Sem.U44440
import P55Rows.Sem.U44439
import P55Rows.Sem.U44438
import P55Rows.Sem.U44437
import P55Rows.Sem.U44436
import P55Rows.Sem.U44435
import P55Rows.Sem.U44434
import P55Rows.Sem.U44433
import P55Rows.Sem.U44432
import P55Rows.Sem.U44431
import P55Rows.Sem.U44430
import P55Rows.Sem.U44429
import P55Rows.Sem.U44428
import P55Rows.Sem.U44427
import P55Rows.Sem.U44426
import P55Rows.Sem.U44425
import P55Rows.Sem.U44424
import P55Rows.Sem.U44423
import P55Rows.Sem.U44422
import P55Rows.Sem.U44421
import P55Rows.Sem.U44420
import P55Rows.Sem.U44419
import P55Rows.Sem.U44418
import P55Rows.Sem.U44417
import P55Rows.Sem.U44416
import P55Rows.Sem.U44415
import P55Rows.Sem.U44414
import P55Rows.Sem.U44413
import P55Rows.Sem.U44412
import P55Rows.Sem.U44411
import P55Rows.Sem.U44410
import P55Rows.Sem.U44409
import P55Rows.Sem.U44408
import P55Rows.Sem.U44407
import P55Rows.Sem.U44406
import P55Rows.Sem.U44405
import P55Rows.Sem.U44404

/-!
# (5,5) certificate: unit U54370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good133863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133863 :=
  Sausage.Small.P55.Rows.U44450.unit H

theorem good133864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133864 :=
  Sausage.Small.P55.Rows.U44449.unit H

theorem good133963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133963 :=
  Sausage.Small.P55.Rows.U44448.unit H

theorem good133964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133964 :=
  Sausage.Small.P55.Rows.U44447.unit H

theorem good134047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134047 :=
  Sausage.Small.P55.Rows.U44446.unit H

theorem good134048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134048 :=
  Sausage.Small.P55.Rows.U44445.unit H

theorem good134149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134149 :=
  Sausage.Small.P55.Rows.U44444.unit H

theorem good134157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134157 :=
  Sausage.Small.P55.Rows.U44443.unit H

theorem good134158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134158 :=
  Sausage.Small.P55.Rows.U44442.unit H

theorem good134197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134197 :=
  Sausage.Small.P55.Rows.U44441.unit H

theorem good134219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134219 :=
  Sausage.Small.P55.Rows.U44440.unit H

theorem good134220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134220 :=
  Sausage.Small.P55.Rows.U44439.unit H

theorem good134146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv134146 gram134146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134146_0_0 n134146_0_1 rfl rfl) n134146_0_2 rfl rfl) n134146_0_3 rfl rfl) n134146_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134146_1_0 n134146_1_1 rfl rfl) n134146_1_2 rfl rfl) n134146_1_3 rfl rfl) n134146_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134146_2_0 n134146_2_1 rfl rfl) n134146_2_2 rfl rfl) n134146_2_3 rfl rfl) n134146_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134146_3_0 n134146_3_1 rfl rfl) n134146_3_2 rfl rfl) n134146_3_3 rfl rfl) n134146_3_4 rfl (by rw [mus20_len]))

theorem good134267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134267 :=
  Sausage.Small.P55.Rows.U44438.unit H

theorem good134268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134268 :=
  Sausage.Small.P55.Rows.U44437.unit H

theorem good134283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134283 :=
  Sausage.Small.P55.Rows.U44436.unit H

theorem good134284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134284 :=
  Sausage.Small.P55.Rows.U44435.unit H

theorem good134327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134327 :=
  Sausage.Small.P55.Rows.U44434.unit H

theorem good134351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134351 :=
  Sausage.Small.P55.Rows.U44433.unit H

theorem good134352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134352 :=
  Sausage.Small.P55.Rows.U44432.unit H

theorem good134262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv134262 gram134262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134262_0_0 n134262_0_1 rfl rfl) n134262_0_2 rfl rfl) n134262_0_3 rfl rfl) n134262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134262_1_0 n134262_1_1 rfl rfl) n134262_1_2 rfl rfl) n134262_1_3 rfl rfl) n134262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134262_2_0 n134262_2_1 rfl rfl) n134262_2_2 rfl rfl) n134262_2_3 rfl rfl) n134262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134262_3_0 n134262_3_1 rfl rfl) n134262_3_2 rfl rfl) n134262_3_3 rfl rfl) n134262_3_4 rfl (by rw [mus24_len]))

theorem good134393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134393 :=
  Sausage.Small.P55.Rows.U44431.unit H

theorem good134394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134394 :=
  Sausage.Small.P55.Rows.U44430.unit H

theorem good134421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134421 :=
  Sausage.Small.P55.Rows.U44429.unit H

theorem good134422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134422 :=
  Sausage.Small.P55.Rows.U44428.unit H

theorem good134463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134463 :=
  Sausage.Small.P55.Rows.U44427.unit H

theorem good134481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134481 :=
  Sausage.Small.P55.Rows.U44426.unit H

theorem good134482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134482 :=
  Sausage.Small.P55.Rows.U44425.unit H

theorem good134525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134525 :=
  Sausage.Small.P55.Rows.U44424.unit H

theorem good134526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134526 :=
  Sausage.Small.P55.Rows.U44423.unit H

theorem good134545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134545 :=
  Sausage.Small.P55.Rows.U44422.unit H

theorem good134546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134546 :=
  Sausage.Small.P55.Rows.U44421.unit H

theorem good134585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134585 :=
  Sausage.Small.P55.Rows.U44420.unit H

theorem good134586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134586 :=
  Sausage.Small.P55.Rows.U44419.unit H

theorem good134609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134609 :=
  Sausage.Small.P55.Rows.U44418.unit H

theorem good134610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134610 :=
  Sausage.Small.P55.Rows.U44417.unit H

theorem good134384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv134384 gram134384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134384_0_0 n134384_0_1 rfl rfl) n134384_0_2 rfl rfl) n134384_0_3 rfl rfl) n134384_0_4 rfl rfl) n134384_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134384_1_0 n134384_1_1 rfl rfl) n134384_1_2 rfl rfl) n134384_1_3 rfl rfl) n134384_1_4 rfl rfl) n134384_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134384_2_0 n134384_2_1 rfl rfl) n134384_2_2 rfl rfl) n134384_2_3 rfl rfl) n134384_2_4 rfl rfl) n134384_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n134384_3_0 n134384_3_1 rfl rfl) n134384_3_2 rfl rfl) n134384_3_3 rfl rfl) n134384_3_4 rfl rfl) n134384_3_5 rfl (by rw [mus28_len]))

theorem good134665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134665 :=
  Sausage.Small.P55.Rows.U44416.unit H

theorem good134681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134681 :=
  Sausage.Small.P55.Rows.U44415.unit H

theorem good134682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134682 :=
  Sausage.Small.P55.Rows.U44414.unit H

theorem good134711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134711 :=
  Sausage.Small.P55.Rows.U44413.unit H

theorem good134727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134727 :=
  Sausage.Small.P55.Rows.U44412.unit H

theorem good134728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134728 :=
  Sausage.Small.P55.Rows.U44411.unit H

theorem good134763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134763 :=
  Sausage.Small.P55.Rows.U44410.unit H

theorem good134779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134779 :=
  Sausage.Small.P55.Rows.U44409.unit H

theorem good134780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134780 :=
  Sausage.Small.P55.Rows.U44408.unit H

theorem good134813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134813 :=
  Sausage.Small.P55.Rows.U44407.unit H

theorem good134835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134835 :=
  Sausage.Small.P55.Rows.U44406.unit H

theorem good134836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134836 :=
  Sausage.Small.P55.Rows.U44405.unit H

theorem good923001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923001 gram923001
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_0_0 n923001_0_1 rfl rfl) n923001_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_1_0 n923001_1_1 rfl rfl) n923001_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_2_0 n923001_2_1 rfl rfl) n923001_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923001_3_0 n923001_3_1 rfl rfl) n923001_3_2 rfl (by rw [mus14_len]))

theorem good134656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134656 :=
  Sausage.Small.P55.Rows.U44404.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good133863 H) (allFloors_cons (good133864 H) (allFloors_cons (good133963 H) (allFloors_cons (good133964 H) (allFloors_cons (good134047 H) (allFloors_cons (good134048 H) (allFloors_cons (good134149 H) (allFloors_cons (good134157 H) (allFloors_cons (good134158 H) (allFloors_cons (good134197 H) (allFloors_cons (good134219 H) (allFloors_cons (good134220 H) (allFloors_cons (good134146 H) (allFloors_cons (good134267 H) (allFloors_cons (good134268 H) (allFloors_cons (good134283 H) (allFloors_cons (good134284 H) (allFloors_cons (good134327 H) (allFloors_cons (good134351 H) (allFloors_cons (good134352 H) (allFloors_cons (good134262 H) (allFloors_cons (good134393 H) (allFloors_cons (good134394 H) (allFloors_cons (good134421 H) (allFloors_cons (good134422 H) (allFloors_cons (good134463 H) (allFloors_cons (good134481 H) (allFloors_cons (good134482 H) (allFloors_cons (good134525 H) (allFloors_cons (good134526 H) (allFloors_cons (good134545 H) (allFloors_cons (good134546 H) (allFloors_cons (good134585 H) (allFloors_cons (good134586 H) (allFloors_cons (good134609 H) (allFloors_cons (good134610 H) (allFloors_cons (good134384 H) (allFloors_cons (good134665 H) (allFloors_cons (good134681 H) (allFloors_cons (good134682 H) (allFloors_cons (good134711 H) (allFloors_cons (good134727 H) (allFloors_cons (good134728 H) (allFloors_cons (good134763 H) (allFloors_cons (good134779 H) (allFloors_cons (good134780 H) (allFloors_cons (good134813 H) (allFloors_cons (good134835 H) (allFloors_cons (good134836 H) (allFloors_cons (good923001 H) (allFloors_cons (good134656 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54370
