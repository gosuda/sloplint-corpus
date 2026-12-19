import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39801

/-!
# (5,5) certificate: unit U39801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv210804 gram210804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210804_0_0 n210804_0_1 rfl rfl) n210804_0_2 rfl rfl) n210804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210804_1_0 n210804_1_1 rfl rfl) n210804_1_2 rfl rfl) n210804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210804_2_0 n210804_2_1 rfl rfl) n210804_2_2 rfl rfl) n210804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210804_3_0 n210804_3_1 rfl rfl) n210804_3_2 rfl rfl) n210804_3_3 rfl (by rw [mus16_len]))

theorem good210806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv210806 gram210806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210806_0_0 n210806_0_1 rfl rfl) n210806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210806_1_0 n210806_1_1 rfl rfl) n210806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210806_2_0 n210806_2_1 rfl rfl) n210806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210806_3_0 n210806_3_1 rfl rfl) n210806_3_2 rfl (by rw [mus14_len]))

theorem good210809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210809 gram210809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210809_0_0 n210809_0_1 rfl rfl) n210809_0_2 rfl rfl) n210809_0_3 rfl rfl) n210809_0_4 rfl rfl) n210809_0_5 rfl rfl) n210809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210809_1_0 n210809_1_1 rfl rfl) n210809_1_2 rfl rfl) n210809_1_3 rfl rfl) n210809_1_4 rfl rfl) n210809_1_5 rfl rfl) n210809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210809_2_0 n210809_2_1 rfl rfl) n210809_2_2 rfl rfl) n210809_2_3 rfl rfl) n210809_2_4 rfl rfl) n210809_2_5 rfl rfl) n210809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210809_3_0 n210809_3_1 rfl rfl) n210809_3_2 rfl rfl) n210809_3_3 rfl rfl) n210809_3_4 rfl rfl) n210809_3_5 rfl rfl) n210809_3_6 rfl (by rw [mus32_len]))

theorem good210810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv210810 gram210810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210810_0_0 n210810_0_1 rfl rfl) n210810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210810_1_0 n210810_1_1 rfl rfl) n210810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210810_2_0 n210810_2_1 rfl rfl) n210810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210810_3_0 n210810_3_1 rfl rfl) n210810_3_2 rfl (by rw [mus10_len]))

theorem good210808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv210808 gram210808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210808_0_0 n210808_0_1 rfl rfl) n210808_0_2 rfl rfl) n210808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210808_1_0 n210808_1_1 rfl rfl) n210808_1_2 rfl rfl) n210808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210808_2_0 n210808_2_1 rfl rfl) n210808_2_2 rfl rfl) n210808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210808_3_0 n210808_3_1 rfl rfl) n210808_3_2 rfl rfl) n210808_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210804 H) (allFloors_cons (good210806 H) (allFloors_cons (good210809 H) (allFloors_cons (good210810 H) (allFloors_cons (good210808 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39801
