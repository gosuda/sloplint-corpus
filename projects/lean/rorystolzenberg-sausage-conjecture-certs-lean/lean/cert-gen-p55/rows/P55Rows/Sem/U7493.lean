import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7493

/-!
# (5,5) certificate: unit U7493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923350 gram923350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_0_0 n923350_0_1 rfl rfl) n923350_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_1_0 n923350_1_1 rfl rfl) n923350_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_2_0 n923350_2_1 rfl rfl) n923350_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923350_3_0 n923350_3_1 rfl rfl) n923350_3_2 rfl (by rw [mus10_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl (by rw [mus12_len]))

theorem good782468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782468 gram782468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782468_0_0 n782468_0_1 rfl rfl) n782468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782468_1_0 n782468_1_1 rfl rfl) n782468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782468_2_0 n782468_2_1 rfl rfl) n782468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782468_3_0 n782468_3_1 rfl rfl) n782468_3_2 rfl (by rw [mus12_len]))

theorem good782472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782472 gram782472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782472_0_0 n782472_0_1 rfl rfl) n782472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782472_1_0 n782472_1_1 rfl rfl) n782472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782472_2_0 n782472_2_1 rfl rfl) n782472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782472_3_0 n782472_3_1 rfl rfl) n782472_3_2 rfl (by rw [mus12_len]))

theorem good782474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782474 gram782474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782474_0_0 n782474_0_1 rfl rfl) n782474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782474_1_0 n782474_1_1 rfl rfl) n782474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782474_2_0 n782474_2_1 rfl rfl) n782474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782474_3_0 n782474_3_1 rfl rfl) n782474_3_2 rfl (by rw [mus12_len]))

theorem good923348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923348 gram923348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_0_0 n923348_0_1 rfl rfl) n923348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_1_0 n923348_1_1 rfl rfl) n923348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_2_0 n923348_2_1 rfl rfl) n923348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923348_3_0 n923348_3_1 rfl rfl) n923348_3_2 rfl (by rw [mus12_len]))

theorem good782480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782480 gram782480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782480_0_0 n782480_0_1 rfl rfl) n782480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782480_1_0 n782480_1_1 rfl rfl) n782480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782480_2_0 n782480_2_1 rfl rfl) n782480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782480_3_0 n782480_3_1 rfl rfl) n782480_3_2 rfl (by rw [mus12_len]))

theorem good782482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782482 gram782482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782482_0_0 n782482_0_1 rfl rfl) n782482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782482_1_0 n782482_1_1 rfl rfl) n782482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782482_2_0 n782482_2_1 rfl rfl) n782482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782482_3_0 n782482_3_1 rfl rfl) n782482_3_2 rfl (by rw [mus12_len]))

theorem good782486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782486 gram782486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782486_0_0 n782486_0_1 rfl rfl) n782486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782486_1_0 n782486_1_1 rfl rfl) n782486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782486_2_0 n782486_2_1 rfl rfl) n782486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782486_3_0 n782486_3_1 rfl rfl) n782486_3_2 rfl (by rw [mus12_len]))

theorem good782488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv782488 gram782488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n782488_0_0 n782488_0_1 rfl rfl) n782488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782488_1_0 n782488_1_1 rfl rfl) n782488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782488_2_0 n782488_2_1 rfl rfl) n782488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n782488_3_0 n782488_3_1 rfl rfl) n782488_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923350 H) (allFloors_cons (good920388 H) (allFloors_cons (good782468 H) (allFloors_cons (good782472 H) (allFloors_cons (good782474 H) (allFloors_cons (good923348 H) (allFloors_cons (good782480 H) (allFloors_cons (good782482 H) (allFloors_cons (good782486 H) (allFloors_cons (good782488 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U7493
