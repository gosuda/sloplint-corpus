import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6055

/-!
# (5,5) certificate: unit U6055, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6055: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6055

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923506 gram923506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_0_0 n923506_0_1 rfl rfl) n923506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_1_0 n923506_1_1 rfl rfl) n923506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_2_0 n923506_2_1 rfl rfl) n923506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923506_3_0 n923506_3_1 rfl rfl) n923506_3_2 rfl (by rw [mus10_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl rfl) n920560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl rfl) n920560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl rfl) n920560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl rfl) n920560_3_3 rfl (by rw [mus16_len]))

theorem good923508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923508 gram923508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_0_0 n923508_0_1 rfl rfl) n923508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_1_0 n923508_1_1 rfl rfl) n923508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_2_0 n923508_2_1 rfl rfl) n923508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_3_0 n923508_3_1 rfl rfl) n923508_3_2 rfl (by rw [mus10_len]))

theorem good923510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923510 gram923510
    (nodeRunPsiXL_append n923510_0_0 n923510_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_1_0 n923510_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_2_0 n923510_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923510_3_0 n923510_3_1 rfl (by rw [mus8_len]))

theorem good923512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923512 gram923512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_0_0 n923512_0_1 rfl rfl) n923512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_1_0 n923512_1_1 rfl rfl) n923512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_2_0 n923512_2_1 rfl rfl) n923512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923512_3_0 n923512_3_1 rfl rfl) n923512_3_2 rfl (by rw [mus10_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus14_len]))

theorem good923520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923520 gram923520
    (nodeRunPsiXL_append n923520_0_0 n923520_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_1_0 n923520_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_2_0 n923520_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923520_3_0 n923520_3_1 rfl (by rw [mus8_len]))

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923516 gram923516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_0_0 n923516_0_1 rfl rfl) n923516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_1_0 n923516_1_1 rfl rfl) n923516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_2_0 n923516_2_1 rfl rfl) n923516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_3_0 n923516_3_1 rfl rfl) n923516_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923506 H) (allFloors_cons (good920560 H) (allFloors_cons (good923508 H) (allFloors_cons (good923510 H) (allFloors_cons (good923512 H) (allFloors_cons (good920356 H) (allFloors_cons (good923520 H) (allFloors_cons (good923516 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6055
