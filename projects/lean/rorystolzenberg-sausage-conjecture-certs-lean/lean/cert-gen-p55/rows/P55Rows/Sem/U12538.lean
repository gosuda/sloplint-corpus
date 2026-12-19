import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12538

/-!
# (5,5) certificate: unit U12538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921134 gram921134
    (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl (by rw [mus7_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921130 gram921130
    (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl (by rw [mus8_len]))

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919930 gram919930
    (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl (by rw [mus8_len]))

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921132 gram921132
    (nodeRunPsiXL_append n921132_0_0 n921132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_1_0 n921132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_2_0 n921132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921132_3_0 n921132_3_1 rfl (by rw [mus8_len]))

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921138 gram921138
    (nodeRunPsiXL_append n921138_0_0 n921138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921138_1_0 n921138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921138_2_0 n921138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921138_3_0 n921138_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921134 H) (allFloors_cons (good921130 H) (allFloors_cons (good919930 H) (allFloors_cons (good921132 H) (allFloors_cons (good921138 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12538
