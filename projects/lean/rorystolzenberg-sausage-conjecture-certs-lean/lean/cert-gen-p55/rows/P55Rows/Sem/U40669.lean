import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40669

/-!
# (5,5) certificate: unit U40669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920650 gram920650
    (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl (by rw [mus8_len]))

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920652 gram920652
    (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl (by rw [mus7_len]))

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920654 gram920654
    (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl (by rw [mus8_len]))

theorem good920656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920656 gram920656
    (nodeRunPsiXL_append n920656_0_0 n920656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_1_0 n920656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_2_0 n920656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920656_3_0 n920656_3_1 rfl (by rw [mus8_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920658 gram920658
    (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl (by rw [mus8_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920660 gram920660
    (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl (by rw [mus8_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus10_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920664 gram920664
    (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920650 H) (allFloors_cons (good920652 H) (allFloors_cons (good920654 H) (allFloors_cons (good920656 H) (allFloors_cons (good920658 H) (allFloors_cons (good920660 H) (allFloors_cons (good920662 H) (allFloors_cons (good920664 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40669
