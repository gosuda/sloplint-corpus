import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51024

/-!
# (5,5) certificate: unit U51024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22872 gram22872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22872_0_0 n22872_0_1 rfl rfl) n22872_0_2 rfl rfl) n22872_0_3 rfl rfl) n22872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22872_1_0 n22872_1_1 rfl rfl) n22872_1_2 rfl rfl) n22872_1_3 rfl rfl) n22872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22872_2_0 n22872_2_1 rfl rfl) n22872_2_2 rfl rfl) n22872_2_3 rfl rfl) n22872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22872_3_0 n22872_3_1 rfl rfl) n22872_3_2 rfl rfl) n22872_3_3 rfl rfl) n22872_3_4 rfl (by rw [mus20_len]))

theorem good22874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22874 gram22874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22874_0_0 n22874_0_1 rfl rfl) n22874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22874_1_0 n22874_1_1 rfl rfl) n22874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22874_2_0 n22874_2_1 rfl rfl) n22874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22874_3_0 n22874_3_1 rfl rfl) n22874_3_2 rfl (by rw [mus12_len]))

theorem good921813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921813 gram921813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921813_0_0 n921813_0_1 rfl rfl) n921813_0_2 rfl rfl) n921813_0_3 rfl rfl) n921813_0_4 rfl rfl) n921813_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921813_1_0 n921813_1_1 rfl rfl) n921813_1_2 rfl rfl) n921813_1_3 rfl rfl) n921813_1_4 rfl rfl) n921813_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921813_2_0 n921813_2_1 rfl rfl) n921813_2_2 rfl rfl) n921813_2_3 rfl rfl) n921813_2_4 rfl rfl) n921813_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921813_3_0 n921813_3_1 rfl rfl) n921813_3_2 rfl rfl) n921813_3_3 rfl rfl) n921813_3_4 rfl rfl) n921813_3_5 rfl (by rw [mus28_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus10_len]))

theorem good22876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv22876 gram22876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22876_0_0 n22876_0_1 rfl rfl) n22876_0_2 rfl rfl) n22876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22876_1_0 n22876_1_1 rfl rfl) n22876_1_2 rfl rfl) n22876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22876_2_0 n22876_2_1 rfl rfl) n22876_2_2 rfl rfl) n22876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22876_3_0 n22876_3_1 rfl rfl) n22876_3_2 rfl rfl) n22876_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22872 H) (allFloors_cons (good22874 H) (allFloors_cons (good921813 H) (allFloors_cons (good920034 H) (allFloors_cons (good22876 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51024
