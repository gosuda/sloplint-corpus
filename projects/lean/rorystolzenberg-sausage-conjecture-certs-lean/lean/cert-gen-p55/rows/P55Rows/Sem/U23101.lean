import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23101

/-!
# (5,5) certificate: unit U23101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491457 gram491457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491457_0_0 n491457_0_1 rfl rfl) n491457_0_2 rfl rfl) n491457_0_3 rfl rfl) n491457_0_4 rfl rfl) n491457_0_5 rfl rfl) n491457_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491457_1_0 n491457_1_1 rfl rfl) n491457_1_2 rfl rfl) n491457_1_3 rfl rfl) n491457_1_4 rfl rfl) n491457_1_5 rfl rfl) n491457_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491457_2_0 n491457_2_1 rfl rfl) n491457_2_2 rfl rfl) n491457_2_3 rfl rfl) n491457_2_4 rfl rfl) n491457_2_5 rfl rfl) n491457_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491457_3_0 n491457_3_1 rfl rfl) n491457_3_2 rfl rfl) n491457_3_3 rfl rfl) n491457_3_4 rfl rfl) n491457_3_5 rfl rfl) n491457_3_6 rfl (by rw [mus32_len]))

theorem good491459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv491459 gram491459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491459_0_0 n491459_0_1 rfl rfl) n491459_0_2 rfl rfl) n491459_0_3 rfl rfl) n491459_0_4 rfl rfl) n491459_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491459_1_0 n491459_1_1 rfl rfl) n491459_1_2 rfl rfl) n491459_1_3 rfl rfl) n491459_1_4 rfl rfl) n491459_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491459_2_0 n491459_2_1 rfl rfl) n491459_2_2 rfl rfl) n491459_2_3 rfl rfl) n491459_2_4 rfl rfl) n491459_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491459_3_0 n491459_3_1 rfl rfl) n491459_3_2 rfl rfl) n491459_3_3 rfl rfl) n491459_3_4 rfl rfl) n491459_3_5 rfl (by rw [mus28_len]))

theorem good491460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv491460 gram491460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491460_0_0 n491460_0_1 rfl rfl) n491460_0_2 rfl rfl) n491460_0_3 rfl rfl) n491460_0_4 rfl rfl) n491460_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491460_1_0 n491460_1_1 rfl rfl) n491460_1_2 rfl rfl) n491460_1_3 rfl rfl) n491460_1_4 rfl rfl) n491460_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491460_2_0 n491460_2_1 rfl rfl) n491460_2_2 rfl rfl) n491460_2_3 rfl rfl) n491460_2_4 rfl rfl) n491460_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491460_3_0 n491460_3_1 rfl rfl) n491460_3_2 rfl rfl) n491460_3_3 rfl rfl) n491460_3_4 rfl rfl) n491460_3_5 rfl (by rw [mus28_len]))

theorem good491456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491456 gram491456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491456_0_0 n491456_0_1 rfl rfl) n491456_0_2 rfl rfl) n491456_0_3 rfl rfl) n491456_0_4 rfl rfl) n491456_0_5 rfl rfl) n491456_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491456_1_0 n491456_1_1 rfl rfl) n491456_1_2 rfl rfl) n491456_1_3 rfl rfl) n491456_1_4 rfl rfl) n491456_1_5 rfl rfl) n491456_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491456_2_0 n491456_2_1 rfl rfl) n491456_2_2 rfl rfl) n491456_2_3 rfl rfl) n491456_2_4 rfl rfl) n491456_2_5 rfl rfl) n491456_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491456_3_0 n491456_3_1 rfl rfl) n491456_3_2 rfl rfl) n491456_3_3 rfl rfl) n491456_3_4 rfl rfl) n491456_3_5 rfl rfl) n491456_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491457 H) (allFloors_cons (good491459 H) (allFloors_cons (good491460 H) (allFloors_cons (good491456 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23101
