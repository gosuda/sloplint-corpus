import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27269

/-!
# (5,5) certificate: unit U27269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good418458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv418458 gram418458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418458_0_0 n418458_0_1 rfl rfl) n418458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418458_1_0 n418458_1_1 rfl rfl) n418458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418458_2_0 n418458_2_1 rfl rfl) n418458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418458_3_0 n418458_3_1 rfl rfl) n418458_3_2 rfl (by rw [mus12_len]))

theorem good418456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv418456 gram418456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418456_0_0 n418456_0_1 rfl rfl) n418456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418456_1_0 n418456_1_1 rfl rfl) n418456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418456_2_0 n418456_2_1 rfl rfl) n418456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418456_3_0 n418456_3_1 rfl rfl) n418456_3_2 rfl (by rw [mus14_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus12_len]))

theorem good418460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv418460 gram418460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418460_0_0 n418460_0_1 rfl rfl) n418460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418460_1_0 n418460_1_1 rfl rfl) n418460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418460_2_0 n418460_2_1 rfl rfl) n418460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418460_3_0 n418460_3_1 rfl rfl) n418460_3_2 rfl (by rw [mus14_len]))

theorem good923494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923494 gram923494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_0_0 n923494_0_1 rfl rfl) n923494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_1_0 n923494_1_1 rfl rfl) n923494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_2_0 n923494_2_1 rfl rfl) n923494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923494_3_0 n923494_3_1 rfl rfl) n923494_3_2 rfl (by rw [mus10_len]))

theorem good418464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv418464 gram418464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418464_0_0 n418464_0_1 rfl rfl) n418464_0_2 rfl rfl) n418464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418464_1_0 n418464_1_1 rfl rfl) n418464_1_2 rfl rfl) n418464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418464_2_0 n418464_2_1 rfl rfl) n418464_2_2 rfl rfl) n418464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418464_3_0 n418464_3_1 rfl rfl) n418464_3_2 rfl rfl) n418464_3_3 rfl (by rw [mus16_len]))

theorem good418470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv418470 gram418470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418470_0_0 n418470_0_1 rfl rfl) n418470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418470_1_0 n418470_1_1 rfl rfl) n418470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418470_2_0 n418470_2_1 rfl rfl) n418470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418470_3_0 n418470_3_1 rfl rfl) n418470_3_2 rfl (by rw [mus12_len]))

theorem good418468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv418468 gram418468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n418468_0_0 n418468_0_1 rfl rfl) n418468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418468_1_0 n418468_1_1 rfl rfl) n418468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418468_2_0 n418468_2_1 rfl rfl) n418468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n418468_3_0 n418468_3_1 rfl rfl) n418468_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good418458 H) (allFloors_cons (good418456 H) (allFloors_cons (good920458 H) (allFloors_cons (good418460 H) (allFloors_cons (good923494 H) (allFloors_cons (good418464 H) (allFloors_cons (good418470 H) (allFloors_cons (good418468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27269
