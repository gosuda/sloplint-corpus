import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7504

/-!
# (5,5) certificate: unit U7504, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7504: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7504

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923476 gram923476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_0_0 n923476_0_1 rfl rfl) n923476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_1_0 n923476_1_1 rfl rfl) n923476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_2_0 n923476_2_1 rfl rfl) n923476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_3_0 n923476_3_1 rfl rfl) n923476_3_2 rfl (by rw [mus10_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923478 gram923478
    (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl (by rw [mus8_len]))

theorem good923480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923480 gram923480
    (nodeRunPsiXL_append n923480_0_0 n923480_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923480_1_0 n923480_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923480_2_0 n923480_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923480_3_0 n923480_3_1 rfl (by rw [mus7_len]))

theorem good923482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923482 gram923482
    (nodeRunPsiXL_append n923482_0_0 n923482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_1_0 n923482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_2_0 n923482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923482_3_0 n923482_3_1 rfl (by rw [mus8_len]))

theorem good923484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923484 gram923484
    (nodeRunPsiXL_append n923484_0_0 n923484_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923484_1_0 n923484_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923484_2_0 n923484_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923484_3_0 n923484_3_1 rfl (by rw [mus8_len]))

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923486 gram923486
    (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl (by rw [mus8_len]))

theorem good923488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923488 gram923488
    (nodeRunPsiXL_append n923488_0_0 n923488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_1_0 n923488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_2_0 n923488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923488_3_0 n923488_3_1 rfl (by rw [mus8_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920422 gram920422
    (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923476 H) (allFloors_cons (good923478 H) (allFloors_cons (good923480 H) (allFloors_cons (good923482 H) (allFloors_cons (good923484 H) (allFloors_cons (good923486 H) (allFloors_cons (good923488 H) (allFloors_cons (good920422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7504
