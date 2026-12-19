import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30849

/-!
# (5,5) certificate: unit U30849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355018 gram355018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355018_0_0 n355018_0_1 rfl rfl) n355018_0_2 rfl rfl) n355018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355018_1_0 n355018_1_1 rfl rfl) n355018_1_2 rfl rfl) n355018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355018_2_0 n355018_2_1 rfl rfl) n355018_2_2 rfl rfl) n355018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355018_3_0 n355018_3_1 rfl rfl) n355018_3_2 rfl rfl) n355018_3_3 rfl (by rw [mus18_len]))

theorem good355016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355016 gram355016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355016_0_0 n355016_0_1 rfl rfl) n355016_0_2 rfl rfl) n355016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355016_1_0 n355016_1_1 rfl rfl) n355016_1_2 rfl rfl) n355016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355016_2_0 n355016_2_1 rfl rfl) n355016_2_2 rfl rfl) n355016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355016_3_0 n355016_3_1 rfl rfl) n355016_3_2 rfl rfl) n355016_3_3 rfl (by rw [mus16_len]))

theorem good355022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355022 gram355022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355022_0_0 n355022_0_1 rfl rfl) n355022_0_2 rfl rfl) n355022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355022_1_0 n355022_1_1 rfl rfl) n355022_1_2 rfl rfl) n355022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355022_2_0 n355022_2_1 rfl rfl) n355022_2_2 rfl rfl) n355022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355022_3_0 n355022_3_1 rfl rfl) n355022_3_2 rfl rfl) n355022_3_3 rfl (by rw [mus16_len]))

theorem good355020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355020 gram355020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355020_0_0 n355020_0_1 rfl rfl) n355020_0_2 rfl rfl) n355020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355020_1_0 n355020_1_1 rfl rfl) n355020_1_2 rfl rfl) n355020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355020_2_0 n355020_2_1 rfl rfl) n355020_2_2 rfl rfl) n355020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355020_3_0 n355020_3_1 rfl rfl) n355020_3_2 rfl rfl) n355020_3_3 rfl (by rw [mus16_len]))

theorem good923098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923098 gram923098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_0_0 n923098_0_1 rfl rfl) n923098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_1_0 n923098_1_1 rfl rfl) n923098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_2_0 n923098_2_1 rfl rfl) n923098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923098_3_0 n923098_3_1 rfl rfl) n923098_3_2 rfl (by rw [mus12_len]))

theorem good355026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355026 gram355026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355026_0_0 n355026_0_1 rfl rfl) n355026_0_2 rfl rfl) n355026_0_3 rfl rfl) n355026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355026_1_0 n355026_1_1 rfl rfl) n355026_1_2 rfl rfl) n355026_1_3 rfl rfl) n355026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355026_2_0 n355026_2_1 rfl rfl) n355026_2_2 rfl rfl) n355026_2_3 rfl rfl) n355026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355026_3_0 n355026_3_1 rfl rfl) n355026_3_2 rfl rfl) n355026_3_3 rfl rfl) n355026_3_4 rfl (by rw [mus24_len]))

theorem good923102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923102 gram923102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923102_0_0 n923102_0_1 rfl rfl) n923102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923102_1_0 n923102_1_1 rfl rfl) n923102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923102_2_0 n923102_2_1 rfl rfl) n923102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923102_3_0 n923102_3_1 rfl rfl) n923102_3_2 rfl (by rw [mus12_len]))

theorem good355030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355030 gram355030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355030_0_0 n355030_0_1 rfl rfl) n355030_0_2 rfl rfl) n355030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355030_1_0 n355030_1_1 rfl rfl) n355030_1_2 rfl rfl) n355030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355030_2_0 n355030_2_1 rfl rfl) n355030_2_2 rfl rfl) n355030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355030_3_0 n355030_3_1 rfl rfl) n355030_3_2 rfl rfl) n355030_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355018 H) (allFloors_cons (good355016 H) (allFloors_cons (good355022 H) (allFloors_cons (good355020 H) (allFloors_cons (good923098 H) (allFloors_cons (good355026 H) (allFloors_cons (good923102 H) (allFloors_cons (good355030 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30849
