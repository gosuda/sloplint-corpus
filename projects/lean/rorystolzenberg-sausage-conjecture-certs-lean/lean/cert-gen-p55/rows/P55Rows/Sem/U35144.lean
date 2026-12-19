import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35144

/-!
# (5,5) certificate: unit U35144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923464 gram923464
    (nodeRunPsiXL_append n923464_0_0 n923464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_1_0 n923464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_2_0 n923464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_3_0 n923464_3_1 rfl (by rw [mus8_len]))

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923456 gram923456
    (nodeRunPsiXL_append n923456_0_0 n923456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_1_0 n923456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_2_0 n923456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923456_3_0 n923456_3_1 rfl (by rw [mus8_len]))

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl (by rw [mus14_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920090 gram920090
    (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl (by rw [mus8_len]))

theorem good282752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282752 gram282752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282752_0_0 n282752_0_1 rfl rfl) n282752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282752_1_0 n282752_1_1 rfl rfl) n282752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282752_2_0 n282752_2_1 rfl rfl) n282752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282752_3_0 n282752_3_1 rfl rfl) n282752_3_2 rfl (by rw [mus14_len]))

theorem good282750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282750 gram282750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282750_0_0 n282750_0_1 rfl rfl) n282750_0_2 rfl rfl) n282750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282750_1_0 n282750_1_1 rfl rfl) n282750_1_2 rfl rfl) n282750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282750_2_0 n282750_2_1 rfl rfl) n282750_2_2 rfl rfl) n282750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282750_3_0 n282750_3_1 rfl rfl) n282750_3_2 rfl rfl) n282750_3_3 rfl (by rw [mus18_len]))

theorem good282758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282758 gram282758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282758_0_0 n282758_0_1 rfl rfl) n282758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282758_1_0 n282758_1_1 rfl rfl) n282758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282758_2_0 n282758_2_1 rfl rfl) n282758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282758_3_0 n282758_3_1 rfl rfl) n282758_3_2 rfl (by rw [mus14_len]))

theorem good282756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282756 gram282756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282756_0_0 n282756_0_1 rfl rfl) n282756_0_2 rfl rfl) n282756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282756_1_0 n282756_1_1 rfl rfl) n282756_1_2 rfl rfl) n282756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282756_2_0 n282756_2_1 rfl rfl) n282756_2_2 rfl rfl) n282756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282756_3_0 n282756_3_1 rfl rfl) n282756_3_2 rfl rfl) n282756_3_3 rfl (by rw [mus16_len]))

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923466 gram923466
    (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl (by rw [mus8_len]))

theorem good923462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923462 gram923462
    (nodeRunPsiXL_append n923462_0_0 n923462_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923462_1_0 n923462_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923462_2_0 n923462_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923462_3_0 n923462_3_1 rfl (by rw [mus8_len]))

theorem good282760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282760 gram282760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282760_0_0 n282760_0_1 rfl rfl) n282760_0_2 rfl rfl) n282760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282760_1_0 n282760_1_1 rfl rfl) n282760_1_2 rfl rfl) n282760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282760_2_0 n282760_2_1 rfl rfl) n282760_2_2 rfl rfl) n282760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282760_3_0 n282760_3_1 rfl rfl) n282760_3_2 rfl rfl) n282760_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923464 H) (allFloors_cons (good923456 H) (allFloors_cons (good920089 H) (allFloors_cons (good920090 H) (allFloors_cons (good282752 H) (allFloors_cons (good282750 H) (allFloors_cons (good282758 H) (allFloors_cons (good282756 H) (allFloors_cons (good923466 H) (allFloors_cons (good923462 H) (allFloors_cons (good282760 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U35144
