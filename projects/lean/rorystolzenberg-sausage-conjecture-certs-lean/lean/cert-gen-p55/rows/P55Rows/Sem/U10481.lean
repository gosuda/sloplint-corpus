import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10481

/-!
# (5,5) certificate: unit U10481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728695 gram728695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728695_0_0 n728695_0_1 rfl rfl) n728695_0_2 rfl rfl) n728695_0_3 rfl rfl) n728695_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728695_1_0 n728695_1_1 rfl rfl) n728695_1_2 rfl rfl) n728695_1_3 rfl rfl) n728695_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728695_2_0 n728695_2_1 rfl rfl) n728695_2_2 rfl rfl) n728695_2_3 rfl rfl) n728695_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728695_3_0 n728695_3_1 rfl rfl) n728695_3_2 rfl rfl) n728695_3_3 rfl rfl) n728695_3_4 rfl (by rw [mus24_len]))

theorem good728696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv728696 gram728696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728696_0_0 n728696_0_1 rfl rfl) n728696_0_2 rfl rfl) n728696_0_3 rfl rfl) n728696_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728696_1_0 n728696_1_1 rfl rfl) n728696_1_2 rfl rfl) n728696_1_3 rfl rfl) n728696_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728696_2_0 n728696_2_1 rfl rfl) n728696_2_2 rfl rfl) n728696_2_3 rfl rfl) n728696_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728696_3_0 n728696_3_1 rfl rfl) n728696_3_2 rfl rfl) n728696_3_3 rfl rfl) n728696_3_4 rfl (by rw [mus20_len]))

theorem good919933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919933 gram919933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_0_0 n919933_0_1 rfl rfl) n919933_0_2 rfl rfl) n919933_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_1_0 n919933_1_1 rfl rfl) n919933_1_2 rfl rfl) n919933_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_2_0 n919933_2_1 rfl rfl) n919933_2_2 rfl rfl) n919933_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_3_0 n919933_3_1 rfl rfl) n919933_3_2 rfl rfl) n919933_3_3 rfl (by rw [mus16_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919934 gram919934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl rfl) n919934_0_2 rfl rfl) n919934_0_3 rfl rfl) n919934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl rfl) n919934_1_2 rfl rfl) n919934_1_3 rfl rfl) n919934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl rfl) n919934_2_2 rfl rfl) n919934_2_3 rfl rfl) n919934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl rfl) n919934_3_2 rfl rfl) n919934_3_3 rfl rfl) n919934_3_4 rfl (by rw [mus24_len]))

theorem good728698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv728698 gram728698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728698_0_0 n728698_0_1 rfl rfl) n728698_0_2 rfl rfl) n728698_0_3 rfl rfl) n728698_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728698_1_0 n728698_1_1 rfl rfl) n728698_1_2 rfl rfl) n728698_1_3 rfl rfl) n728698_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728698_2_0 n728698_2_1 rfl rfl) n728698_2_2 rfl rfl) n728698_2_3 rfl rfl) n728698_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728698_3_0 n728698_3_1 rfl rfl) n728698_3_2 rfl rfl) n728698_3_3 rfl rfl) n728698_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728695 H) (allFloors_cons (good728696 H) (allFloors_cons (good919933 H) (allFloors_cons (good919934 H) (allFloors_cons (good728698 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10481
