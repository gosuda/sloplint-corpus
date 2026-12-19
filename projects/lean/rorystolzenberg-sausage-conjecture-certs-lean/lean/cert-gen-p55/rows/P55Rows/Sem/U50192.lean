import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50192

/-!
# (5,5) certificate: unit U50192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38628 gram38628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38628_0_0 n38628_0_1 rfl rfl) n38628_0_2 rfl rfl) n38628_0_3 rfl rfl) n38628_0_4 rfl rfl) n38628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38628_1_0 n38628_1_1 rfl rfl) n38628_1_2 rfl rfl) n38628_1_3 rfl rfl) n38628_1_4 rfl rfl) n38628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38628_2_0 n38628_2_1 rfl rfl) n38628_2_2 rfl rfl) n38628_2_3 rfl rfl) n38628_2_4 rfl rfl) n38628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38628_3_0 n38628_3_1 rfl rfl) n38628_3_2 rfl rfl) n38628_3_3 rfl rfl) n38628_3_4 rfl rfl) n38628_3_5 rfl (by rw [mus28_len]))

theorem good38632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38632 gram38632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38632_0_0 n38632_0_1 rfl rfl) n38632_0_2 rfl rfl) n38632_0_3 rfl rfl) n38632_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38632_1_0 n38632_1_1 rfl rfl) n38632_1_2 rfl rfl) n38632_1_3 rfl rfl) n38632_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38632_2_0 n38632_2_1 rfl rfl) n38632_2_2 rfl rfl) n38632_2_3 rfl rfl) n38632_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38632_3_0 n38632_3_1 rfl rfl) n38632_3_2 rfl rfl) n38632_3_3 rfl rfl) n38632_3_4 rfl (by rw [mus24_len]))

theorem good38622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38622 gram38622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38622_0_0 n38622_0_1 rfl rfl) n38622_0_2 rfl rfl) n38622_0_3 rfl rfl) n38622_0_4 rfl rfl) n38622_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38622_1_0 n38622_1_1 rfl rfl) n38622_1_2 rfl rfl) n38622_1_3 rfl rfl) n38622_1_4 rfl rfl) n38622_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38622_2_0 n38622_2_1 rfl rfl) n38622_2_2 rfl rfl) n38622_2_3 rfl rfl) n38622_2_4 rfl rfl) n38622_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38622_3_0 n38622_3_1 rfl rfl) n38622_3_2 rfl rfl) n38622_3_3 rfl rfl) n38622_3_4 rfl rfl) n38622_3_5 rfl (by rw [mus28_len]))

theorem good38633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38633 gram38633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38633_0_0 n38633_0_1 rfl rfl) n38633_0_2 rfl rfl) n38633_0_3 rfl rfl) n38633_0_4 rfl rfl) n38633_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38633_1_0 n38633_1_1 rfl rfl) n38633_1_2 rfl rfl) n38633_1_3 rfl rfl) n38633_1_4 rfl rfl) n38633_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38633_2_0 n38633_2_1 rfl rfl) n38633_2_2 rfl rfl) n38633_2_3 rfl rfl) n38633_2_4 rfl rfl) n38633_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38633_3_0 n38633_3_1 rfl rfl) n38633_3_2 rfl rfl) n38633_3_3 rfl rfl) n38633_3_4 rfl rfl) n38633_3_5 rfl (by rw [mus28_len]))

theorem good38634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38634 gram38634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38634_0_0 n38634_0_1 rfl rfl) n38634_0_2 rfl rfl) n38634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38634_1_0 n38634_1_1 rfl rfl) n38634_1_2 rfl rfl) n38634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38634_2_0 n38634_2_1 rfl rfl) n38634_2_2 rfl rfl) n38634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38634_3_0 n38634_3_1 rfl rfl) n38634_3_2 rfl rfl) n38634_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38628 H) (allFloors_cons (good38632 H) (allFloors_cons (good38622 H) (allFloors_cons (good38633 H) (allFloors_cons (good38634 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50192
