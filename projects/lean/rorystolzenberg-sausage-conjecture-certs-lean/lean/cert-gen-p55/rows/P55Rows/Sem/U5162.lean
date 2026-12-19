import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5162

/-!
# (5,5) certificate: unit U5162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv824422 gram824422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824422_0_0 n824422_0_1 rfl rfl) n824422_0_2 rfl rfl) n824422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824422_1_0 n824422_1_1 rfl rfl) n824422_1_2 rfl rfl) n824422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824422_2_0 n824422_2_1 rfl rfl) n824422_2_2 rfl rfl) n824422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824422_3_0 n824422_3_1 rfl rfl) n824422_3_2 rfl rfl) n824422_3_3 rfl (by rw [mus16_len]))

theorem good923860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923860 gram923860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_0_0 n923860_0_1 rfl rfl) n923860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_1_0 n923860_1_1 rfl rfl) n923860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_2_0 n923860_2_1 rfl rfl) n923860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_3_0 n923860_3_1 rfl rfl) n923860_3_2 rfl (by rw [mus10_len]))

theorem good923876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923876 gram923876
    (nodeRunPsiXL_append n923876_0_0 n923876_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923876_1_0 n923876_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923876_2_0 n923876_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923876_3_0 n923876_3_1 rfl (by rw [mus8_len]))

theorem good923874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923874 gram923874
    (nodeRunPsiXL_append n923874_0_0 n923874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_1_0 n923874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_2_0 n923874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923874_3_0 n923874_3_1 rfl (by rw [mus8_len]))

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920504 gram920504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl rfl) n920504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl rfl) n920504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl rfl) n920504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl rfl) n920504_3_2 rfl (by rw [mus10_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920506 gram920506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl rfl) n920506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl rfl) n920506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl rfl) n920506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl rfl) n920506_3_2 rfl (by rw [mus10_len]))

theorem good824432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824432 gram824432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824432_0_0 n824432_0_1 rfl rfl) n824432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824432_1_0 n824432_1_1 rfl rfl) n824432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824432_2_0 n824432_2_1 rfl rfl) n824432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824432_3_0 n824432_3_1 rfl rfl) n824432_3_2 rfl (by rw [mus14_len]))

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus10_len]))

theorem good824436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824436 gram824436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824436_0_0 n824436_0_1 rfl rfl) n824436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824436_1_0 n824436_1_1 rfl rfl) n824436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824436_2_0 n824436_2_1 rfl rfl) n824436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824436_3_0 n824436_3_1 rfl rfl) n824436_3_2 rfl (by rw [mus14_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824422 H) (allFloors_cons (good923860 H) (allFloors_cons (good923876 H) (allFloors_cons (good923874 H) (allFloors_cons (good920504 H) (allFloors_cons (good920506 H) (allFloors_cons (good824432 H) (allFloors_cons (good923864 H) (allFloors_cons (good824436 H) (allFloors_cons (good920508 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5162
