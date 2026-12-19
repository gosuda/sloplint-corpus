import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20970

/-!
# (5,5) certificate: unit U20970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv527146 gram527146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527146_0_0 n527146_0_1 rfl rfl) n527146_0_2 rfl rfl) n527146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527146_1_0 n527146_1_1 rfl rfl) n527146_1_2 rfl rfl) n527146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527146_2_0 n527146_2_1 rfl rfl) n527146_2_2 rfl rfl) n527146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527146_3_0 n527146_3_1 rfl rfl) n527146_3_2 rfl rfl) n527146_3_3 rfl (by rw [mus18_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl (by rw [mus14_len]))

theorem good923540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923540 gram923540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_0_0 n923540_0_1 rfl rfl) n923540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_1_0 n923540_1_1 rfl rfl) n923540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_2_0 n923540_2_1 rfl rfl) n923540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_3_0 n923540_3_1 rfl rfl) n923540_3_2 rfl (by rw [mus14_len]))

theorem good527156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv527156 gram527156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527156_0_0 n527156_0_1 rfl rfl) n527156_0_2 rfl rfl) n527156_0_3 rfl rfl) n527156_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527156_1_0 n527156_1_1 rfl rfl) n527156_1_2 rfl rfl) n527156_1_3 rfl rfl) n527156_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527156_2_0 n527156_2_1 rfl rfl) n527156_2_2 rfl rfl) n527156_2_3 rfl rfl) n527156_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527156_3_0 n527156_3_1 rfl rfl) n527156_3_2 rfl rfl) n527156_3_3 rfl rfl) n527156_3_4 rfl (by rw [mus20_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl rfl) n920536_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl rfl) n920536_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl rfl) n920536_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl rfl) n920536_3_3 rfl (by rw [mus16_len]))

theorem good923552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923552 gram923552
    (nodeRunPsiXL_append n923552_0_0 n923552_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_1_0 n923552_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_2_0 n923552_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923552_3_0 n923552_3_1 rfl (by rw [mus8_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920538 gram920538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl rfl) n920538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl rfl) n920538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl rfl) n920538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl rfl) n920538_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527146 H) (allFloors_cons (good920534 H) (allFloors_cons (good923540 H) (allFloors_cons (good527156 H) (allFloors_cons (good920536 H) (allFloors_cons (good923552 H) (allFloors_cons (good920538 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20970
