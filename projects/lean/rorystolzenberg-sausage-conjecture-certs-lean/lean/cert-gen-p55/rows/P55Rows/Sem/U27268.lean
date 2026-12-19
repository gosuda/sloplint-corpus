import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27268

/-!
# (5,5) certificate: unit U27268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923484 gram923484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_0_0 n923484_0_1 rfl rfl) n923484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_1_0 n923484_1_1 rfl rfl) n923484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_2_0 n923484_2_1 rfl rfl) n923484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923484_3_0 n923484_3_1 rfl rfl) n923484_3_2 rfl (by rw [mus10_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus10_len]))

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923470 gram923470
    (nodeRunPsiXL_append n923470_0_0 n923470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_1_0 n923470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_2_0 n923470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923470_3_0 n923470_3_1 rfl (by rw [mus8_len]))

theorem good418482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv418482 gram418482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418482_0_0 n418482_0_1 rfl rfl) n418482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418482_1_0 n418482_1_1 rfl rfl) n418482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418482_2_0 n418482_2_1 rfl rfl) n418482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418482_3_0 n418482_3_1 rfl rfl) n418482_3_2 rfl (by rw [mus12_len]))

theorem good418480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv418480 gram418480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418480_0_0 n418480_0_1 rfl rfl) n418480_0_2 rfl rfl) n418480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418480_1_0 n418480_1_1 rfl rfl) n418480_1_2 rfl rfl) n418480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418480_2_0 n418480_2_1 rfl rfl) n418480_2_2 rfl rfl) n418480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418480_3_0 n418480_3_1 rfl rfl) n418480_3_2 rfl rfl) n418480_3_3 rfl (by rw [mus16_len]))

theorem good923476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923476 gram923476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_0_0 n923476_0_1 rfl rfl) n923476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_1_0 n923476_1_1 rfl rfl) n923476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_2_0 n923476_2_1 rfl rfl) n923476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923476_3_0 n923476_3_1 rfl rfl) n923476_3_2 rfl (by rw [mus10_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923478 gram923478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl rfl) n923478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl rfl) n923478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl rfl) n923478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl rfl) n923478_3_2 rfl (by rw [mus10_len]))

theorem good923480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923480 gram923480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_0_0 n923480_0_1 rfl rfl) n923480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_1_0 n923480_1_1 rfl rfl) n923480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_2_0 n923480_2_1 rfl rfl) n923480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923480_3_0 n923480_3_1 rfl rfl) n923480_3_2 rfl (by rw [mus10_len]))

theorem good418490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv418490 gram418490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418490_0_0 n418490_0_1 rfl rfl) n418490_0_2 rfl rfl) n418490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418490_1_0 n418490_1_1 rfl rfl) n418490_1_2 rfl rfl) n418490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418490_2_0 n418490_2_1 rfl rfl) n418490_2_2 rfl rfl) n418490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418490_3_0 n418490_3_1 rfl rfl) n418490_3_2 rfl rfl) n418490_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923484 H) (allFloors_cons (good920456 H) (allFloors_cons (good923470 H) (allFloors_cons (good418482 H) (allFloors_cons (good418480 H) (allFloors_cons (good923476 H) (allFloors_cons (good923478 H) (allFloors_cons (good923480 H) (allFloors_cons (good418490 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U27268
