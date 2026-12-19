import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35797

/-!
# (5,5) certificate: unit U35797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920116 gram920116
    (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl (by rw [mus8_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919650 gram919650
    (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl (by rw [mus8_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920118 gram920118
    (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl (by rw [mus8_len]))

theorem good920120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920120 gram920120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_0_0 n920120_0_1 rfl rfl) n920120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_1_0 n920120_1_1 rfl rfl) n920120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_2_0 n920120_2_1 rfl rfl) n920120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920120_3_0 n920120_3_1 rfl rfl) n920120_3_2 rfl (by rw [mus10_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920130 gram920130
    (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl (by rw [mus8_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920122 gram920122
    (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl (by rw [mus8_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920124 gram920124
    (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl (by rw [mus8_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920126 gram920126
    (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920116 H) (allFloors_cons (good919650 H) (allFloors_cons (good920118 H) (allFloors_cons (good920120 H) (allFloors_cons (good920130 H) (allFloors_cons (good920122 H) (allFloors_cons (good920124 H) (allFloors_cons (good920126 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35797
