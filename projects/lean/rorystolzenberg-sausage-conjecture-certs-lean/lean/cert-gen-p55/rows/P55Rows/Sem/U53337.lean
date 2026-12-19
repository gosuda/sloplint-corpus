import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53337
import P55Rows.Sem.U21692
import P55Rows.Sem.U21691
import P55Rows.Sem.U21690
import P55Rows.Sem.U21689
import P55Rows.Sem.U21688

/-!
# (5,5) certificate: unit U53337, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53337: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514451 :=
  Sausage.Small.P55.Rows.U21692.unit H

theorem good514452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv514452 gram514452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514452_0_0 n514452_0_1 rfl rfl) n514452_0_2 rfl rfl) n514452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514452_1_0 n514452_1_1 rfl rfl) n514452_1_2 rfl rfl) n514452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514452_2_0 n514452_2_1 rfl rfl) n514452_2_2 rfl rfl) n514452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514452_3_0 n514452_3_1 rfl rfl) n514452_3_2 rfl rfl) n514452_3_3 rfl (by rw [mus16_len]))

theorem good514450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514450 :=
  Sausage.Small.P55.Rows.U21691.unit H

theorem good514505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514505 :=
  Sausage.Small.P55.Rows.U21690.unit H

theorem good514506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514506 :=
  Sausage.Small.P55.Rows.U21689.unit H

theorem good514500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514500 gram514500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514500_0_0 n514500_0_1 rfl rfl) n514500_0_2 rfl rfl) n514500_0_3 rfl rfl) n514500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514500_1_0 n514500_1_1 rfl rfl) n514500_1_2 rfl rfl) n514500_1_3 rfl rfl) n514500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514500_2_0 n514500_2_1 rfl rfl) n514500_2_2 rfl rfl) n514500_2_3 rfl rfl) n514500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514500_3_0 n514500_3_1 rfl rfl) n514500_3_2 rfl rfl) n514500_3_3 rfl rfl) n514500_3_4 rfl (by rw [mus24_len]))

theorem good514498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv514498 gram514498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514498_0_0 n514498_0_1 rfl rfl) n514498_0_2 rfl rfl) n514498_0_3 rfl rfl) n514498_0_4 rfl rfl) n514498_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514498_1_0 n514498_1_1 rfl rfl) n514498_1_2 rfl rfl) n514498_1_3 rfl rfl) n514498_1_4 rfl rfl) n514498_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514498_2_0 n514498_2_1 rfl rfl) n514498_2_2 rfl rfl) n514498_2_3 rfl rfl) n514498_2_4 rfl rfl) n514498_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514498_3_0 n514498_3_1 rfl rfl) n514498_3_2 rfl rfl) n514498_3_3 rfl rfl) n514498_3_4 rfl rfl) n514498_3_5 rfl (by rw [mus28_len]))

theorem good514496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514496 :=
  Sausage.Small.P55.Rows.U21688.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514451 H) (allFloors_cons (good514452 H) (allFloors_cons (good514450 H) (allFloors_cons (good514505 H) (allFloors_cons (good514506 H) (allFloors_cons (good514500 H) (allFloors_cons (good514498 H) (allFloors_cons (good514496 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53337
