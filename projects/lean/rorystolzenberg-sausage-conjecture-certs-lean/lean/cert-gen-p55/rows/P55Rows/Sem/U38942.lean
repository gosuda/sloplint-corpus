import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38942

/-!
# (5,5) certificate: unit U38942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv224486 gram224486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224486_0_0 n224486_0_1 rfl rfl) n224486_0_2 rfl rfl) n224486_0_3 rfl rfl) n224486_0_4 rfl rfl) n224486_0_5 rfl rfl) n224486_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224486_1_0 n224486_1_1 rfl rfl) n224486_1_2 rfl rfl) n224486_1_3 rfl rfl) n224486_1_4 rfl rfl) n224486_1_5 rfl rfl) n224486_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224486_2_0 n224486_2_1 rfl rfl) n224486_2_2 rfl rfl) n224486_2_3 rfl rfl) n224486_2_4 rfl rfl) n224486_2_5 rfl rfl) n224486_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224486_3_0 n224486_3_1 rfl rfl) n224486_3_2 rfl rfl) n224486_3_3 rfl rfl) n224486_3_4 rfl rfl) n224486_3_5 rfl rfl) n224486_3_6 rfl (by rw [mus32_len]))

theorem good919829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919829 gram919829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_0_0 n919829_0_1 rfl rfl) n919829_0_2 rfl rfl) n919829_0_3 rfl rfl) n919829_0_4 rfl rfl) n919829_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_1_0 n919829_1_1 rfl rfl) n919829_1_2 rfl rfl) n919829_1_3 rfl rfl) n919829_1_4 rfl rfl) n919829_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_2_0 n919829_2_1 rfl rfl) n919829_2_2 rfl rfl) n919829_2_3 rfl rfl) n919829_2_4 rfl rfl) n919829_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919829_3_0 n919829_3_1 rfl rfl) n919829_3_2 rfl rfl) n919829_3_3 rfl rfl) n919829_3_4 rfl rfl) n919829_3_5 rfl (by rw [mus28_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl rfl) n919830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl rfl) n919830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl rfl) n919830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl rfl) n919830_3_3 rfl (by rw [mus16_len]))

theorem good224490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224490 gram224490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224490_0_0 n224490_0_1 rfl rfl) n224490_0_2 rfl rfl) n224490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224490_1_0 n224490_1_1 rfl rfl) n224490_1_2 rfl rfl) n224490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224490_2_0 n224490_2_1 rfl rfl) n224490_2_2 rfl rfl) n224490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224490_3_0 n224490_3_1 rfl rfl) n224490_3_2 rfl rfl) n224490_3_3 rfl (by rw [mus16_len]))

theorem good224488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224488 gram224488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224488_0_0 n224488_0_1 rfl rfl) n224488_0_2 rfl rfl) n224488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224488_1_0 n224488_1_1 rfl rfl) n224488_1_2 rfl rfl) n224488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224488_2_0 n224488_2_1 rfl rfl) n224488_2_2 rfl rfl) n224488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224488_3_0 n224488_3_1 rfl rfl) n224488_3_2 rfl rfl) n224488_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224486 H) (allFloors_cons (good919829 H) (allFloors_cons (good919830 H) (allFloors_cons (good224490 H) (allFloors_cons (good224488 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38942
