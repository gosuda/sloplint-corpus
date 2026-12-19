import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54595
import P55Rows.Sem.U48082
import P55Rows.Sem.U48081
import P55Rows.Sem.U48080
import P55Rows.Sem.U48079
import P55Rows.Sem.U48078
import P55Rows.Sem.U48077
import P55Rows.Sem.U48076

/-!
# (5,5) certificate: unit U54595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv72321 gram72321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72321_0_0 n72321_0_1 rfl rfl) n72321_0_2 rfl rfl) n72321_0_3 rfl rfl) n72321_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72321_1_0 n72321_1_1 rfl rfl) n72321_1_2 rfl rfl) n72321_1_3 rfl rfl) n72321_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72321_2_0 n72321_2_1 rfl rfl) n72321_2_2 rfl rfl) n72321_2_3 rfl rfl) n72321_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72321_3_0 n72321_3_1 rfl rfl) n72321_3_2 rfl rfl) n72321_3_3 rfl rfl) n72321_3_4 rfl (by rw [mus24_len]))

theorem good72323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72323 gram72323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72323_0_0 n72323_0_1 rfl rfl) n72323_0_2 rfl rfl) n72323_0_3 rfl rfl) n72323_0_4 rfl rfl) n72323_0_5 rfl rfl) n72323_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72323_1_0 n72323_1_1 rfl rfl) n72323_1_2 rfl rfl) n72323_1_3 rfl rfl) n72323_1_4 rfl rfl) n72323_1_5 rfl rfl) n72323_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72323_2_0 n72323_2_1 rfl rfl) n72323_2_2 rfl rfl) n72323_2_3 rfl rfl) n72323_2_4 rfl rfl) n72323_2_5 rfl rfl) n72323_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72323_3_0 n72323_3_1 rfl rfl) n72323_3_2 rfl rfl) n72323_3_3 rfl rfl) n72323_3_4 rfl rfl) n72323_3_5 rfl rfl) n72323_3_6 rfl (by rw [mus32_len]))

theorem good72324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72324 :=
  Sausage.Small.P55.Rows.U48082.unit H

theorem good72333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72333 :=
  Sausage.Small.P55.Rows.U48081.unit H

theorem good72343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72343 :=
  Sausage.Small.P55.Rows.U48080.unit H

theorem good72344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72344 :=
  Sausage.Small.P55.Rows.U48079.unit H

theorem good72359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72359 :=
  Sausage.Small.P55.Rows.U48078.unit H

theorem good72369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72369 :=
  Sausage.Small.P55.Rows.U48077.unit H

theorem good72379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72379 :=
  Sausage.Small.P55.Rows.U48076.unit H

theorem good72380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72380 gram72380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72380_0_0 n72380_0_1 rfl rfl) n72380_0_2 rfl rfl) n72380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72380_1_0 n72380_1_1 rfl rfl) n72380_1_2 rfl rfl) n72380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72380_2_0 n72380_2_1 rfl rfl) n72380_2_2 rfl rfl) n72380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72380_3_0 n72380_3_1 rfl rfl) n72380_3_2 rfl rfl) n72380_3_3 rfl (by rw [mus16_len]))

theorem good72378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72378 gram72378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72378_0_0 n72378_0_1 rfl rfl) n72378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72378_1_0 n72378_1_1 rfl rfl) n72378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72378_2_0 n72378_2_1 rfl rfl) n72378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72378_3_0 n72378_3_1 rfl rfl) n72378_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72321 H) (allFloors_cons (good72323 H) (allFloors_cons (good72324 H) (allFloors_cons (good72333 H) (allFloors_cons (good72343 H) (allFloors_cons (good72344 H) (allFloors_cons (good72359 H) (allFloors_cons (good72369 H) (allFloors_cons (good72379 H) (allFloors_cons (good72380 H) (allFloors_cons (good72378 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54595
