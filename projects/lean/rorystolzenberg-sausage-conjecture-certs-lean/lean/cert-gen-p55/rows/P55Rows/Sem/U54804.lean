import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54804
import P55Rows.Sem.U51117
import P55Rows.Sem.U51116
import P55Rows.Sem.U51115
import P55Rows.Sem.U51114
import P55Rows.Sem.U51113

/-!
# (5,5) certificate: unit U54804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21455 :=
  Sausage.Small.P55.Rows.U51117.unit H

theorem good21456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21456 :=
  Sausage.Small.P55.Rows.U51116.unit H

theorem good21454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21454 gram21454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21454_0_0 n21454_0_1 rfl rfl) n21454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21454_1_0 n21454_1_1 rfl rfl) n21454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21454_2_0 n21454_2_1 rfl rfl) n21454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21454_3_0 n21454_3_1 rfl rfl) n21454_3_2 rfl (by rw [mus12_len]))

theorem good21452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21452 :=
  Sausage.Small.P55.Rows.U51115.unit H

theorem good21450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21450 gram21450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21450_0_0 n21450_0_1 rfl rfl) n21450_0_2 rfl rfl) n21450_0_3 rfl rfl) n21450_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21450_1_0 n21450_1_1 rfl rfl) n21450_1_2 rfl rfl) n21450_1_3 rfl rfl) n21450_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21450_2_0 n21450_2_1 rfl rfl) n21450_2_2 rfl rfl) n21450_2_3 rfl rfl) n21450_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21450_3_0 n21450_3_1 rfl rfl) n21450_3_2 rfl rfl) n21450_3_3 rfl rfl) n21450_3_4 rfl (by rw [mus20_len]))

theorem good21483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21483 :=
  Sausage.Small.P55.Rows.U51114.unit H

theorem good21484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21484 gram21484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21484_0_0 n21484_0_1 rfl rfl) n21484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21484_1_0 n21484_1_1 rfl rfl) n21484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21484_2_0 n21484_2_1 rfl rfl) n21484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21484_3_0 n21484_3_1 rfl rfl) n21484_3_2 rfl (by rw [mus12_len]))

theorem good21482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21482 :=
  Sausage.Small.P55.Rows.U51113.unit H

theorem good21480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21480 gram21480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21480_0_0 n21480_0_1 rfl rfl) n21480_0_2 rfl rfl) n21480_0_3 rfl rfl) n21480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21480_1_0 n21480_1_1 rfl rfl) n21480_1_2 rfl rfl) n21480_1_3 rfl rfl) n21480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21480_2_0 n21480_2_1 rfl rfl) n21480_2_2 rfl rfl) n21480_2_3 rfl rfl) n21480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21480_3_0 n21480_3_1 rfl rfl) n21480_3_2 rfl rfl) n21480_3_3 rfl rfl) n21480_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21455 H) (allFloors_cons (good21456 H) (allFloors_cons (good21454 H) (allFloors_cons (good21452 H) (allFloors_cons (good21450 H) (allFloors_cons (good21483 H) (allFloors_cons (good21484 H) (allFloors_cons (good21482 H) (allFloors_cons (good21480 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54804
