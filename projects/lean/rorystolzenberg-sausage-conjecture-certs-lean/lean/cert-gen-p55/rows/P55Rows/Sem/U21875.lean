import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21875

/-!
# (5,5) certificate: unit U21875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920806 gram920806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_0_0 n920806_0_1 rfl rfl) n920806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_1_0 n920806_1_1 rfl rfl) n920806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_2_0 n920806_2_1 rfl rfl) n920806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_3_0 n920806_3_1 rfl rfl) n920806_3_2 rfl (by rw [mus10_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920460 gram920460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl rfl) n920460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl rfl) n920460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl rfl) n920460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl rfl) n920460_3_2 rfl (by rw [mus10_len]))

theorem good923935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923935 gram923935
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_0_0 n923935_0_1 rfl rfl) n923935_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_1_0 n923935_1_1 rfl rfl) n923935_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_2_0 n923935_2_1 rfl rfl) n923935_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923935_3_0 n923935_3_1 rfl rfl) n923935_3_2 rfl (by rw [mus14_len]))

theorem good923940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923940 gram923940
    (nodeRunPsiXL_append n923940_0_0 n923940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_1_0 n923940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_2_0 n923940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923940_3_0 n923940_3_1 rfl (by rw [mus8_len]))

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920810 gram920810
    (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl (by rw [mus8_len]))

theorem good511498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv511498 gram511498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511498_0_0 n511498_0_1 rfl rfl) n511498_0_2 rfl rfl) n511498_0_3 rfl rfl) n511498_0_4 rfl rfl) n511498_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511498_1_0 n511498_1_1 rfl rfl) n511498_1_2 rfl rfl) n511498_1_3 rfl rfl) n511498_1_4 rfl rfl) n511498_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511498_2_0 n511498_2_1 rfl rfl) n511498_2_2 rfl rfl) n511498_2_3 rfl rfl) n511498_2_4 rfl rfl) n511498_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511498_3_0 n511498_3_1 rfl rfl) n511498_3_2 rfl rfl) n511498_3_3 rfl rfl) n511498_3_4 rfl rfl) n511498_3_5 rfl (by rw [mus28_len]))

theorem good511496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511496 gram511496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511496_0_0 n511496_0_1 rfl rfl) n511496_0_2 rfl rfl) n511496_0_3 rfl rfl) n511496_0_4 rfl rfl) n511496_0_5 rfl rfl) n511496_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511496_1_0 n511496_1_1 rfl rfl) n511496_1_2 rfl rfl) n511496_1_3 rfl rfl) n511496_1_4 rfl rfl) n511496_1_5 rfl rfl) n511496_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511496_2_0 n511496_2_1 rfl rfl) n511496_2_2 rfl rfl) n511496_2_3 rfl rfl) n511496_2_4 rfl rfl) n511496_2_5 rfl rfl) n511496_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511496_3_0 n511496_3_1 rfl rfl) n511496_3_2 rfl rfl) n511496_3_3 rfl rfl) n511496_3_4 rfl rfl) n511496_3_5 rfl rfl) n511496_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920806 H) (allFloors_cons (good920460 H) (allFloors_cons (good923935 H) (allFloors_cons (good923940 H) (allFloors_cons (good920810 H) (allFloors_cons (good511498 H) (allFloors_cons (good511496 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21875
