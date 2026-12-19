import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23980

/-!
# (5,5) certificate: unit U23980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478485 gram478485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478485_0_0 n478485_0_1 rfl rfl) n478485_0_2 rfl rfl) n478485_0_3 rfl rfl) n478485_0_4 rfl rfl) n478485_0_5 rfl rfl) n478485_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478485_1_0 n478485_1_1 rfl rfl) n478485_1_2 rfl rfl) n478485_1_3 rfl rfl) n478485_1_4 rfl rfl) n478485_1_5 rfl rfl) n478485_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478485_2_0 n478485_2_1 rfl rfl) n478485_2_2 rfl rfl) n478485_2_3 rfl rfl) n478485_2_4 rfl rfl) n478485_2_5 rfl rfl) n478485_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478485_3_0 n478485_3_1 rfl rfl) n478485_3_2 rfl rfl) n478485_3_3 rfl rfl) n478485_3_4 rfl rfl) n478485_3_5 rfl rfl) n478485_3_6 rfl (by rw [mus32_len]))

theorem good478486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478486 gram478486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478486_0_0 n478486_0_1 rfl rfl) n478486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478486_1_0 n478486_1_1 rfl rfl) n478486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478486_2_0 n478486_2_1 rfl rfl) n478486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478486_3_0 n478486_3_1 rfl rfl) n478486_3_2 rfl (by rw [mus14_len]))

theorem good478484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478484 gram478484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478484_0_0 n478484_0_1 rfl rfl) n478484_0_2 rfl rfl) n478484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478484_1_0 n478484_1_1 rfl rfl) n478484_1_2 rfl rfl) n478484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478484_2_0 n478484_2_1 rfl rfl) n478484_2_2 rfl rfl) n478484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478484_3_0 n478484_3_1 rfl rfl) n478484_3_2 rfl rfl) n478484_3_3 rfl (by rw [mus16_len]))

theorem good923149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923149 gram923149
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923149_0_0 n923149_0_1 rfl rfl) n923149_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923149_1_0 n923149_1_1 rfl rfl) n923149_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923149_2_0 n923149_2_1 rfl rfl) n923149_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923149_3_0 n923149_3_1 rfl rfl) n923149_3_2 rfl (by rw [mus14_len]))

theorem good923151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923151 gram923151
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923151_0_0 n923151_0_1 rfl rfl) n923151_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923151_1_0 n923151_1_1 rfl rfl) n923151_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923151_2_0 n923151_2_1 rfl rfl) n923151_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923151_3_0 n923151_3_1 rfl rfl) n923151_3_2 rfl (by rw [mus14_len]))

theorem good478488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478488 gram478488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478488_0_0 n478488_0_1 rfl rfl) n478488_0_2 rfl rfl) n478488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478488_1_0 n478488_1_1 rfl rfl) n478488_1_2 rfl rfl) n478488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478488_2_0 n478488_2_1 rfl rfl) n478488_2_2 rfl rfl) n478488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478488_3_0 n478488_3_1 rfl rfl) n478488_3_2 rfl rfl) n478488_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478485 H) (allFloors_cons (good478486 H) (allFloors_cons (good478484 H) (allFloors_cons (good923149 H) (allFloors_cons (good923151 H) (allFloors_cons (good478488 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23980
