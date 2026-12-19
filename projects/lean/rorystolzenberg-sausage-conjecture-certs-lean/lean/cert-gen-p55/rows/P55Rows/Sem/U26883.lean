import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26883

/-!
# (5,5) certificate: unit U26883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922646 gram922646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl rfl) n922646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl rfl) n922646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl rfl) n922646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl rfl) n922646_3_2 rfl (by rw [mus12_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus12_len]))

theorem good426532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv426532 gram426532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426532_0_0 n426532_0_1 rfl rfl) n426532_0_2 rfl rfl) n426532_0_3 rfl rfl) n426532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426532_1_0 n426532_1_1 rfl rfl) n426532_1_2 rfl rfl) n426532_1_3 rfl rfl) n426532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426532_2_0 n426532_2_1 rfl rfl) n426532_2_2 rfl rfl) n426532_2_3 rfl rfl) n426532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426532_3_0 n426532_3_1 rfl rfl) n426532_3_2 rfl rfl) n426532_3_3 rfl rfl) n426532_3_4 rfl (by rw [mus24_len]))

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922640 gram922640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_0_0 n922640_0_1 rfl rfl) n922640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_1_0 n922640_1_1 rfl rfl) n922640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_2_0 n922640_2_1 rfl rfl) n922640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_3_0 n922640_3_1 rfl rfl) n922640_3_2 rfl (by rw [mus12_len]))

theorem good922642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922642 gram922642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_0_0 n922642_0_1 rfl rfl) n922642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_1_0 n922642_1_1 rfl rfl) n922642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_2_0 n922642_2_1 rfl rfl) n922642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_3_0 n922642_3_1 rfl rfl) n922642_3_2 rfl (by rw [mus12_len]))

theorem good426536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv426536 gram426536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426536_0_0 n426536_0_1 rfl rfl) n426536_0_2 rfl rfl) n426536_0_3 rfl rfl) n426536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426536_1_0 n426536_1_1 rfl rfl) n426536_1_2 rfl rfl) n426536_1_3 rfl rfl) n426536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426536_2_0 n426536_2_1 rfl rfl) n426536_2_2 rfl rfl) n426536_2_3 rfl rfl) n426536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426536_3_0 n426536_3_1 rfl rfl) n426536_3_2 rfl rfl) n426536_3_3 rfl rfl) n426536_3_4 rfl (by rw [mus24_len]))

theorem good922652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922652 gram922652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_0_0 n922652_0_1 rfl rfl) n922652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_1_0 n922652_1_1 rfl rfl) n922652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_2_0 n922652_2_1 rfl rfl) n922652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922652_3_0 n922652_3_1 rfl rfl) n922652_3_2 rfl (by rw [mus10_len]))

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922650 gram922650
    (nodeRunPsiXL_append n922650_0_0 n922650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922650_1_0 n922650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922650_2_0 n922650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922650_3_0 n922650_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922646 H) (allFloors_cons (good920132 H) (allFloors_cons (good426532 H) (allFloors_cons (good922640 H) (allFloors_cons (good922642 H) (allFloors_cons (good426536 H) (allFloors_cons (good922652 H) (allFloors_cons (good922650 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26883
