import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27274

/-!
# (5,5) certificate: unit U27274, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27274: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923560 gram923560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_0_0 n923560_0_1 rfl rfl) n923560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_1_0 n923560_1_1 rfl rfl) n923560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_2_0 n923560_2_1 rfl rfl) n923560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923560_3_0 n923560_3_1 rfl rfl) n923560_3_2 rfl (by rw [mus10_len]))

theorem good923562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923562 gram923562
    (nodeRunPsiXL_append n923562_0_0 n923562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_1_0 n923562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_2_0 n923562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_3_0 n923562_3_1 rfl (by rw [mus8_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921050 gram921050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl rfl) n921050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl rfl) n921050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl rfl) n921050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl rfl) n921050_3_2 rfl (by rw [mus10_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus10_len]))

theorem good418350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv418350 gram418350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418350_0_0 n418350_0_1 rfl rfl) n418350_0_2 rfl rfl) n418350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418350_1_0 n418350_1_1 rfl rfl) n418350_1_2 rfl rfl) n418350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418350_2_0 n418350_2_1 rfl rfl) n418350_2_2 rfl rfl) n418350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418350_3_0 n418350_3_1 rfl rfl) n418350_3_2 rfl rfl) n418350_3_3 rfl (by rw [mus16_len]))

theorem good418358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv418358 gram418358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418358_0_0 n418358_0_1 rfl rfl) n418358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418358_1_0 n418358_1_1 rfl rfl) n418358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418358_2_0 n418358_2_1 rfl rfl) n418358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418358_3_0 n418358_3_1 rfl rfl) n418358_3_2 rfl (by rw [mus14_len]))

theorem good923568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923568 gram923568
    (nodeRunPsiXL_append n923568_0_0 n923568_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923568_1_0 n923568_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923568_2_0 n923568_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923568_3_0 n923568_3_1 rfl (by rw [mus8_len]))

theorem good923570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923570 gram923570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923570_0_0 n923570_0_1 rfl rfl) n923570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923570_1_0 n923570_1_1 rfl rfl) n923570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923570_2_0 n923570_2_1 rfl rfl) n923570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923570_3_0 n923570_3_1 rfl rfl) n923570_3_2 rfl (by rw [mus12_len]))

theorem good923572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923572 gram923572
    (nodeRunPsiXL_append n923572_0_0 n923572_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_1_0 n923572_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_2_0 n923572_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923572_3_0 n923572_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923560 H) (allFloors_cons (good923562 H) (allFloors_cons (good921050 H) (allFloors_cons (good920466 H) (allFloors_cons (good418350 H) (allFloors_cons (good418358 H) (allFloors_cons (good923568 H) (allFloors_cons (good923570 H) (allFloors_cons (good923572 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U27274
