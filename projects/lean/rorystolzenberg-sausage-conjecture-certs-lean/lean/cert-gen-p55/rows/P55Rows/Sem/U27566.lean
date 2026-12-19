import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27566

/-!
# (5,5) certificate: unit U27566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl rfl) n920392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl rfl) n920392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl rfl) n920392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl rfl) n920392_3_3 rfl (by rw [mus16_len]))

theorem good411562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411562 gram411562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411562_0_0 n411562_0_1 rfl rfl) n411562_0_2 rfl rfl) n411562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411562_1_0 n411562_1_1 rfl rfl) n411562_1_2 rfl rfl) n411562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411562_2_0 n411562_2_1 rfl rfl) n411562_2_2 rfl rfl) n411562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411562_3_0 n411562_3_1 rfl rfl) n411562_3_2 rfl rfl) n411562_3_3 rfl (by rw [mus18_len]))

theorem good923410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923410 gram923410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_0_0 n923410_0_1 rfl rfl) n923410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_1_0 n923410_1_1 rfl rfl) n923410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_2_0 n923410_2_1 rfl rfl) n923410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923410_3_0 n923410_3_1 rfl rfl) n923410_3_2 rfl (by rw [mus10_len]))

theorem good923420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923420 gram923420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_0_0 n923420_0_1 rfl rfl) n923420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_1_0 n923420_1_1 rfl rfl) n923420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_2_0 n923420_2_1 rfl rfl) n923420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923420_3_0 n923420_3_1 rfl rfl) n923420_3_2 rfl (by rw [mus14_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus10_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus10_len]))

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923418 gram923418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl rfl) n923418_0_2 rfl rfl) n923418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl rfl) n923418_1_2 rfl rfl) n923418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl rfl) n923418_2_2 rfl rfl) n923418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl rfl) n923418_3_2 rfl rfl) n923418_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920392 H) (allFloors_cons (good411562 H) (allFloors_cons (good923410 H) (allFloors_cons (good923420 H) (allFloors_cons (good920394 H) (allFloors_cons (good920396 H) (allFloors_cons (good923418 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27566
