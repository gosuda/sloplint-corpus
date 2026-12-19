import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9444

/-!
# (5,5) certificate: unit U9444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919695 gram919695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_0_0 n919695_0_1 rfl rfl) n919695_0_2 rfl rfl) n919695_0_3 rfl rfl) n919695_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_1_0 n919695_1_1 rfl rfl) n919695_1_2 rfl rfl) n919695_1_3 rfl rfl) n919695_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_2_0 n919695_2_1 rfl rfl) n919695_2_2 rfl rfl) n919695_2_3 rfl rfl) n919695_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_3_0 n919695_3_1 rfl rfl) n919695_3_2 rfl rfl) n919695_3_3 rfl rfl) n919695_3_4 rfl (by rw [mus20_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919696 gram919696
    (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl (by rw [mus8_len]))

theorem good746117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746117 gram746117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746117_0_0 n746117_0_1 rfl rfl) n746117_0_2 rfl rfl) n746117_0_3 rfl rfl) n746117_0_4 rfl rfl) n746117_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746117_1_0 n746117_1_1 rfl rfl) n746117_1_2 rfl rfl) n746117_1_3 rfl rfl) n746117_1_4 rfl rfl) n746117_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746117_2_0 n746117_2_1 rfl rfl) n746117_2_2 rfl rfl) n746117_2_3 rfl rfl) n746117_2_4 rfl rfl) n746117_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746117_3_0 n746117_3_1 rfl rfl) n746117_3_2 rfl rfl) n746117_3_3 rfl rfl) n746117_3_4 rfl rfl) n746117_3_5 rfl (by rw [mus28_len]))

theorem good746118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv746118 gram746118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746118_0_0 n746118_0_1 rfl rfl) n746118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746118_1_0 n746118_1_1 rfl rfl) n746118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746118_2_0 n746118_2_1 rfl rfl) n746118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746118_3_0 n746118_3_1 rfl rfl) n746118_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919695 H) (allFloors_cons (good919696 H) (allFloors_cons (good746117 H) (allFloors_cons (good746118 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9444
