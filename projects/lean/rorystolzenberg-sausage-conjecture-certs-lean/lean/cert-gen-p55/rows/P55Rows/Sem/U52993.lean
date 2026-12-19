import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52993
import P55Rows.Sem.U12475
import P55Rows.Sem.U12474
import P55Rows.Sem.U12473
import P55Rows.Sem.U12472
import P55Rows.Sem.U12471
import P55Rows.Sem.U12470
import P55Rows.Sem.U12469
import P55Rows.Sem.U12468
import P55Rows.Sem.U12467
import P55Rows.Sem.U12466
import P55Rows.Sem.U12465
import P55Rows.Sem.U12464
import P55Rows.Sem.U12463
import P55Rows.Sem.U12462

/-!
# (5,5) certificate: unit U52993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686237 :=
  Sausage.Small.P55.Rows.U12475.unit H

theorem good686238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686238 :=
  Sausage.Small.P55.Rows.U12474.unit H

theorem good686236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686236 :=
  Sausage.Small.P55.Rows.U12473.unit H

theorem good923817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923817 gram923817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_0_0 n923817_0_1 rfl rfl) n923817_0_2 rfl rfl) n923817_0_3 rfl rfl) n923817_0_4 rfl rfl) n923817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_1_0 n923817_1_1 rfl rfl) n923817_1_2 rfl rfl) n923817_1_3 rfl rfl) n923817_1_4 rfl rfl) n923817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_2_0 n923817_2_1 rfl rfl) n923817_2_2 rfl rfl) n923817_2_3 rfl rfl) n923817_2_4 rfl rfl) n923817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923817_3_0 n923817_3_1 rfl rfl) n923817_3_2 rfl rfl) n923817_3_3 rfl rfl) n923817_3_4 rfl rfl) n923817_3_5 rfl (by rw [mus28_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus12_len]))

theorem good686291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686291 :=
  Sausage.Small.P55.Rows.U12472.unit H

theorem good686292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686292 :=
  Sausage.Small.P55.Rows.U12471.unit H

theorem good686290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv686290 gram686290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686290_0_0 n686290_0_1 rfl rfl) n686290_0_2 rfl rfl) n686290_0_3 rfl rfl) n686290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686290_1_0 n686290_1_1 rfl rfl) n686290_1_2 rfl rfl) n686290_1_3 rfl rfl) n686290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686290_2_0 n686290_2_1 rfl rfl) n686290_2_2 rfl rfl) n686290_2_3 rfl rfl) n686290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686290_3_0 n686290_3_1 rfl rfl) n686290_3_2 rfl rfl) n686290_3_3 rfl rfl) n686290_3_4 rfl (by rw [mus24_len]))

theorem good686311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686311 :=
  Sausage.Small.P55.Rows.U12470.unit H

theorem good686312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686312 :=
  Sausage.Small.P55.Rows.U12469.unit H

theorem good686226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686226 :=
  Sausage.Small.P55.Rows.U12468.unit H

theorem good686353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686353 :=
  Sausage.Small.P55.Rows.U12467.unit H

theorem good686354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686354 :=
  Sausage.Small.P55.Rows.U12466.unit H

theorem good686352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686352 :=
  Sausage.Small.P55.Rows.U12465.unit H

theorem good686421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686421 :=
  Sausage.Small.P55.Rows.U12464.unit H

theorem good686422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686422 :=
  Sausage.Small.P55.Rows.U12463.unit H

theorem good686420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686420 :=
  Sausage.Small.P55.Rows.U12462.unit H

theorem good923821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923821 gram923821
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_0_0 n923821_0_1 rfl rfl) n923821_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_1_0 n923821_1_1 rfl rfl) n923821_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_2_0 n923821_2_1 rfl rfl) n923821_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923821_3_0 n923821_3_1 rfl rfl) n923821_3_2 rfl (by rw [mus14_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl rfl) n920360_0_3 rfl rfl) n920360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl rfl) n920360_1_3 rfl rfl) n920360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl rfl) n920360_2_3 rfl rfl) n920360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl rfl) n920360_3_3 rfl rfl) n920360_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686237 H) (allFloors_cons (good686238 H) (allFloors_cons (good686236 H) (allFloors_cons (good923817 H) (allFloors_cons (good920358 H) (allFloors_cons (good686291 H) (allFloors_cons (good686292 H) (allFloors_cons (good686290 H) (allFloors_cons (good686311 H) (allFloors_cons (good686312 H) (allFloors_cons (good686226 H) (allFloors_cons (good686353 H) (allFloors_cons (good686354 H) (allFloors_cons (good686352 H) (allFloors_cons (good686421 H) (allFloors_cons (good686422 H) (allFloors_cons (good686420 H) (allFloors_cons (good923821 H) (allFloors_cons (good920360 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52993
