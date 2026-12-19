import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53921
import P55Rows.Sem.U33426
import P55Rows.Sem.U33425
import P55Rows.Sem.U33424
import P55Rows.Sem.U33423
import P55Rows.Sem.U33422
import P55Rows.Sem.U33421

/-!
# (5,5) certificate: unit U53921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312397 :=
  Sausage.Small.P55.Rows.U33426.unit H

theorem good312407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv312407 gram312407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312407_0_0 n312407_0_1 rfl rfl) n312407_0_2 rfl rfl) n312407_0_3 rfl rfl) n312407_0_4 rfl rfl) n312407_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312407_1_0 n312407_1_1 rfl rfl) n312407_1_2 rfl rfl) n312407_1_3 rfl rfl) n312407_1_4 rfl rfl) n312407_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312407_2_0 n312407_2_1 rfl rfl) n312407_2_2 rfl rfl) n312407_2_3 rfl rfl) n312407_2_4 rfl rfl) n312407_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312407_3_0 n312407_3_1 rfl rfl) n312407_3_2 rfl rfl) n312407_3_3 rfl rfl) n312407_3_4 rfl rfl) n312407_3_5 rfl (by rw [mus28_len]))

theorem good312409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv312409 gram312409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312409_0_0 n312409_0_1 rfl rfl) n312409_0_2 rfl rfl) n312409_0_3 rfl rfl) n312409_0_4 rfl rfl) n312409_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312409_1_0 n312409_1_1 rfl rfl) n312409_1_2 rfl rfl) n312409_1_3 rfl rfl) n312409_1_4 rfl rfl) n312409_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312409_2_0 n312409_2_1 rfl rfl) n312409_2_2 rfl rfl) n312409_2_3 rfl rfl) n312409_2_4 rfl rfl) n312409_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312409_3_0 n312409_3_1 rfl rfl) n312409_3_2 rfl rfl) n312409_3_3 rfl rfl) n312409_3_4 rfl rfl) n312409_3_5 rfl (by rw [mus28_len]))

theorem good312411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312411 :=
  Sausage.Small.P55.Rows.U33425.unit H

theorem good312412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312412 :=
  Sausage.Small.P55.Rows.U33424.unit H

theorem good312431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312431 :=
  Sausage.Small.P55.Rows.U33423.unit H

theorem good312437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv312437 gram312437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312437_0_0 n312437_0_1 rfl rfl) n312437_0_2 rfl rfl) n312437_0_3 rfl rfl) n312437_0_4 rfl rfl) n312437_0_5 rfl rfl) n312437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312437_1_0 n312437_1_1 rfl rfl) n312437_1_2 rfl rfl) n312437_1_3 rfl rfl) n312437_1_4 rfl rfl) n312437_1_5 rfl rfl) n312437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312437_2_0 n312437_2_1 rfl rfl) n312437_2_2 rfl rfl) n312437_2_3 rfl rfl) n312437_2_4 rfl rfl) n312437_2_5 rfl rfl) n312437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312437_3_0 n312437_3_1 rfl rfl) n312437_3_2 rfl rfl) n312437_3_3 rfl rfl) n312437_3_4 rfl rfl) n312437_3_5 rfl rfl) n312437_3_6 rfl (by rw [mus32_len]))

theorem good312439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312439 :=
  Sausage.Small.P55.Rows.U33422.unit H

theorem good312440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312440 :=
  Sausage.Small.P55.Rows.U33421.unit H

theorem good920091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920091 gram920091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_0_0 n920091_0_1 rfl rfl) n920091_0_2 rfl rfl) n920091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_1_0 n920091_1_1 rfl rfl) n920091_1_2 rfl rfl) n920091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_2_0 n920091_2_1 rfl rfl) n920091_2_2 rfl rfl) n920091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_3_0 n920091_3_1 rfl rfl) n920091_3_2 rfl rfl) n920091_3_3 rfl (by rw [mus18_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl rfl) n920092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl rfl) n920092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl rfl) n920092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl rfl) n920092_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312397 H) (allFloors_cons (good312407 H) (allFloors_cons (good312409 H) (allFloors_cons (good312411 H) (allFloors_cons (good312412 H) (allFloors_cons (good312431 H) (allFloors_cons (good312437 H) (allFloors_cons (good312439 H) (allFloors_cons (good312440 H) (allFloors_cons (good920091 H) (allFloors_cons (good920092 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53921
