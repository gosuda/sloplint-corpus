import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48851

/-!
# (5,5) certificate: unit U48851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57141 gram57141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57141_0_0 n57141_0_1 rfl rfl) n57141_0_2 rfl rfl) n57141_0_3 rfl rfl) n57141_0_4 rfl rfl) n57141_0_5 rfl rfl) n57141_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57141_1_0 n57141_1_1 rfl rfl) n57141_1_2 rfl rfl) n57141_1_3 rfl rfl) n57141_1_4 rfl rfl) n57141_1_5 rfl rfl) n57141_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57141_2_0 n57141_2_1 rfl rfl) n57141_2_2 rfl rfl) n57141_2_3 rfl rfl) n57141_2_4 rfl rfl) n57141_2_5 rfl rfl) n57141_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57141_3_0 n57141_3_1 rfl rfl) n57141_3_2 rfl rfl) n57141_3_3 rfl rfl) n57141_3_4 rfl rfl) n57141_3_5 rfl rfl) n57141_3_6 rfl (by rw [mus32_len]))

theorem good57143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57143 gram57143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57143_0_0 n57143_0_1 rfl rfl) n57143_0_2 rfl rfl) n57143_0_3 rfl rfl) n57143_0_4 rfl rfl) n57143_0_5 rfl rfl) n57143_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57143_1_0 n57143_1_1 rfl rfl) n57143_1_2 rfl rfl) n57143_1_3 rfl rfl) n57143_1_4 rfl rfl) n57143_1_5 rfl rfl) n57143_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57143_2_0 n57143_2_1 rfl rfl) n57143_2_2 rfl rfl) n57143_2_3 rfl rfl) n57143_2_4 rfl rfl) n57143_2_5 rfl rfl) n57143_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57143_3_0 n57143_3_1 rfl rfl) n57143_3_2 rfl rfl) n57143_3_3 rfl rfl) n57143_3_4 rfl rfl) n57143_3_5 rfl rfl) n57143_3_6 rfl (by rw [mus32_len]))

theorem good57145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57145 gram57145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57145_0_0 n57145_0_1 rfl rfl) n57145_0_2 rfl rfl) n57145_0_3 rfl rfl) n57145_0_4 rfl rfl) n57145_0_5 rfl rfl) n57145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57145_1_0 n57145_1_1 rfl rfl) n57145_1_2 rfl rfl) n57145_1_3 rfl rfl) n57145_1_4 rfl rfl) n57145_1_5 rfl rfl) n57145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57145_2_0 n57145_2_1 rfl rfl) n57145_2_2 rfl rfl) n57145_2_3 rfl rfl) n57145_2_4 rfl rfl) n57145_2_5 rfl rfl) n57145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57145_3_0 n57145_3_1 rfl rfl) n57145_3_2 rfl rfl) n57145_3_3 rfl rfl) n57145_3_4 rfl rfl) n57145_3_5 rfl rfl) n57145_3_6 rfl (by rw [mus32_len]))

theorem good57146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv57146 gram57146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57146_0_0 n57146_0_1 rfl rfl) n57146_0_2 rfl rfl) n57146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57146_1_0 n57146_1_1 rfl rfl) n57146_1_2 rfl rfl) n57146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57146_2_0 n57146_2_1 rfl rfl) n57146_2_2 rfl rfl) n57146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57146_3_0 n57146_3_1 rfl rfl) n57146_3_2 rfl rfl) n57146_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57141 H) (allFloors_cons (good57143 H) (allFloors_cons (good57145 H) (allFloors_cons (good57146 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48851
