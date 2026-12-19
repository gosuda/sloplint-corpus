import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36641

/-!
# (5,5) certificate: unit U36641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259804 gram259804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259804_0_0 n259804_0_1 rfl rfl) n259804_0_2 rfl rfl) n259804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259804_1_0 n259804_1_1 rfl rfl) n259804_1_2 rfl rfl) n259804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259804_2_0 n259804_2_1 rfl rfl) n259804_2_2 rfl rfl) n259804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259804_3_0 n259804_3_1 rfl rfl) n259804_3_2 rfl rfl) n259804_3_3 rfl (by rw [mus16_len]))

theorem good259802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259802 gram259802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259802_0_0 n259802_0_1 rfl rfl) n259802_0_2 rfl rfl) n259802_0_3 rfl rfl) n259802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259802_1_0 n259802_1_1 rfl rfl) n259802_1_2 rfl rfl) n259802_1_3 rfl rfl) n259802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259802_2_0 n259802_2_1 rfl rfl) n259802_2_2 rfl rfl) n259802_2_3 rfl rfl) n259802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259802_3_0 n259802_3_1 rfl rfl) n259802_3_2 rfl rfl) n259802_3_3 rfl rfl) n259802_3_4 rfl (by rw [mus24_len]))

theorem good259800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259800 gram259800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259800_0_0 n259800_0_1 rfl rfl) n259800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259800_1_0 n259800_1_1 rfl rfl) n259800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259800_2_0 n259800_2_1 rfl rfl) n259800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259800_3_0 n259800_3_1 rfl rfl) n259800_3_2 rfl (by rw [mus14_len]))

theorem good259810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259810 gram259810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259810_0_0 n259810_0_1 rfl rfl) n259810_0_2 rfl rfl) n259810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259810_1_0 n259810_1_1 rfl rfl) n259810_1_2 rfl rfl) n259810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259810_2_0 n259810_2_1 rfl rfl) n259810_2_2 rfl rfl) n259810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259810_3_0 n259810_3_1 rfl rfl) n259810_3_2 rfl rfl) n259810_3_3 rfl (by rw [mus16_len]))

theorem good259808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259808 gram259808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259808_0_0 n259808_0_1 rfl rfl) n259808_0_2 rfl rfl) n259808_0_3 rfl rfl) n259808_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259808_1_0 n259808_1_1 rfl rfl) n259808_1_2 rfl rfl) n259808_1_3 rfl rfl) n259808_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259808_2_0 n259808_2_1 rfl rfl) n259808_2_2 rfl rfl) n259808_2_3 rfl rfl) n259808_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259808_3_0 n259808_3_1 rfl rfl) n259808_3_2 rfl rfl) n259808_3_3 rfl rfl) n259808_3_4 rfl (by rw [mus20_len]))

theorem good259806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259806 gram259806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259806_0_0 n259806_0_1 rfl rfl) n259806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259806_1_0 n259806_1_1 rfl rfl) n259806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259806_2_0 n259806_2_1 rfl rfl) n259806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259806_3_0 n259806_3_1 rfl rfl) n259806_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259804 H) (allFloors_cons (good259802 H) (allFloors_cons (good259800 H) (allFloors_cons (good259810 H) (allFloors_cons (good259808 H) (allFloors_cons (good259806 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36641
