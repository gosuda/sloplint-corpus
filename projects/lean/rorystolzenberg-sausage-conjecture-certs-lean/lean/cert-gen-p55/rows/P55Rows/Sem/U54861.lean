import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54861
import P55Rows.Sem.U51754
import P55Rows.Sem.U51753
import P55Rows.Sem.U51752
import P55Rows.Sem.U51751
import P55Rows.Sem.U51750
import P55Rows.Sem.U51749
import P55Rows.Sem.U51748
import P55Rows.Sem.U51747
import P55Rows.Sem.U51746
import P55Rows.Sem.U51745
import P55Rows.Sem.U51744

/-!
# (5,5) certificate: unit U54861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11363 :=
  Sausage.Small.P55.Rows.U51754.unit H

theorem good11364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11364 :=
  Sausage.Small.P55.Rows.U51753.unit H

theorem good11379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11379 :=
  Sausage.Small.P55.Rows.U51752.unit H

theorem good11387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11387 :=
  Sausage.Small.P55.Rows.U51751.unit H

theorem good11388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11388 :=
  Sausage.Small.P55.Rows.U51750.unit H

theorem good11360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11360 gram11360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11360_0_0 n11360_0_1 rfl rfl) n11360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11360_1_0 n11360_1_1 rfl rfl) n11360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11360_2_0 n11360_2_1 rfl rfl) n11360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11360_3_0 n11360_3_1 rfl rfl) n11360_3_2 rfl (by rw [mus10_len]))

theorem good11358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11358 gram11358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11358_0_0 n11358_0_1 rfl rfl) n11358_0_2 rfl rfl) n11358_0_3 rfl rfl) n11358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11358_1_0 n11358_1_1 rfl rfl) n11358_1_2 rfl rfl) n11358_1_3 rfl rfl) n11358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11358_2_0 n11358_2_1 rfl rfl) n11358_2_2 rfl rfl) n11358_2_3 rfl rfl) n11358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11358_3_0 n11358_3_1 rfl rfl) n11358_3_2 rfl rfl) n11358_3_3 rfl rfl) n11358_3_4 rfl (by rw [mus20_len]))

theorem good11356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11356 gram11356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11356_0_0 n11356_0_1 rfl rfl) n11356_0_2 rfl rfl) n11356_0_3 rfl rfl) n11356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11356_1_0 n11356_1_1 rfl rfl) n11356_1_2 rfl rfl) n11356_1_3 rfl rfl) n11356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11356_2_0 n11356_2_1 rfl rfl) n11356_2_2 rfl rfl) n11356_2_3 rfl rfl) n11356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11356_3_0 n11356_3_1 rfl rfl) n11356_3_2 rfl rfl) n11356_3_3 rfl rfl) n11356_3_4 rfl (by rw [mus20_len]))

theorem good11411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11411 :=
  Sausage.Small.P55.Rows.U51749.unit H

theorem good11412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11412 :=
  Sausage.Small.P55.Rows.U51748.unit H

theorem good11443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11443 :=
  Sausage.Small.P55.Rows.U51747.unit H

theorem good11444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11444 :=
  Sausage.Small.P55.Rows.U51746.unit H

theorem good11467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11467 :=
  Sausage.Small.P55.Rows.U51745.unit H

theorem good11468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11468 :=
  Sausage.Small.P55.Rows.U51744.unit H

theorem good11408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11408 gram11408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11408_0_0 n11408_0_1 rfl rfl) n11408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11408_1_0 n11408_1_1 rfl rfl) n11408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11408_2_0 n11408_2_1 rfl rfl) n11408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11408_3_0 n11408_3_1 rfl rfl) n11408_3_2 rfl (by rw [mus12_len]))

theorem good11406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11406 gram11406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11406_0_0 n11406_0_1 rfl rfl) n11406_0_2 rfl rfl) n11406_0_3 rfl rfl) n11406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11406_1_0 n11406_1_1 rfl rfl) n11406_1_2 rfl rfl) n11406_1_3 rfl rfl) n11406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11406_2_0 n11406_2_1 rfl rfl) n11406_2_2 rfl rfl) n11406_2_3 rfl rfl) n11406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11406_3_0 n11406_3_1 rfl rfl) n11406_3_2 rfl rfl) n11406_3_3 rfl rfl) n11406_3_4 rfl (by rw [mus24_len]))

theorem good11404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11404 gram11404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11404_0_0 n11404_0_1 rfl rfl) n11404_0_2 rfl rfl) n11404_0_3 rfl rfl) n11404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11404_1_0 n11404_1_1 rfl rfl) n11404_1_2 rfl rfl) n11404_1_3 rfl rfl) n11404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11404_2_0 n11404_2_1 rfl rfl) n11404_2_2 rfl rfl) n11404_2_3 rfl rfl) n11404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11404_3_0 n11404_3_1 rfl rfl) n11404_3_2 rfl rfl) n11404_3_3 rfl rfl) n11404_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11363 H) (allFloors_cons (good11364 H) (allFloors_cons (good11379 H) (allFloors_cons (good11387 H) (allFloors_cons (good11388 H) (allFloors_cons (good11360 H) (allFloors_cons (good11358 H) (allFloors_cons (good11356 H) (allFloors_cons (good11411 H) (allFloors_cons (good11412 H) (allFloors_cons (good11443 H) (allFloors_cons (good11444 H) (allFloors_cons (good11467 H) (allFloors_cons (good11468 H) (allFloors_cons (good11408 H) (allFloors_cons (good11406 H) (allFloors_cons (good11404 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54861
