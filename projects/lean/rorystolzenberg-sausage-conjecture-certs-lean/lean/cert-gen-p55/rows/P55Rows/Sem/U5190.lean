import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5190

/-!
# (5,5) certificate: unit U5190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv824017 gram824017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824017_0_0 n824017_0_1 rfl rfl) n824017_0_2 rfl rfl) n824017_0_3 rfl rfl) n824017_0_4 rfl rfl) n824017_0_5 rfl rfl) n824017_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824017_1_0 n824017_1_1 rfl rfl) n824017_1_2 rfl rfl) n824017_1_3 rfl rfl) n824017_1_4 rfl rfl) n824017_1_5 rfl rfl) n824017_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824017_2_0 n824017_2_1 rfl rfl) n824017_2_2 rfl rfl) n824017_2_3 rfl rfl) n824017_2_4 rfl rfl) n824017_2_5 rfl rfl) n824017_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824017_3_0 n824017_3_1 rfl rfl) n824017_3_2 rfl rfl) n824017_3_3 rfl rfl) n824017_3_4 rfl rfl) n824017_3_5 rfl rfl) n824017_3_6 rfl (by rw [mus32_len]))

theorem good824019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv824019 gram824019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824019_0_0 n824019_0_1 rfl rfl) n824019_0_2 rfl rfl) n824019_0_3 rfl rfl) n824019_0_4 rfl rfl) n824019_0_5 rfl rfl) n824019_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824019_1_0 n824019_1_1 rfl rfl) n824019_1_2 rfl rfl) n824019_1_3 rfl rfl) n824019_1_4 rfl rfl) n824019_1_5 rfl rfl) n824019_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824019_2_0 n824019_2_1 rfl rfl) n824019_2_2 rfl rfl) n824019_2_3 rfl rfl) n824019_2_4 rfl rfl) n824019_2_5 rfl rfl) n824019_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824019_3_0 n824019_3_1 rfl rfl) n824019_3_2 rfl rfl) n824019_3_3 rfl rfl) n824019_3_4 rfl rfl) n824019_3_5 rfl rfl) n824019_3_6 rfl (by rw [mus32_len]))

theorem good924172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924172 gram924172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_0_0 n924172_0_1 rfl rfl) n924172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_1_0 n924172_1_1 rfl rfl) n924172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_2_0 n924172_2_1 rfl rfl) n924172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_3_0 n924172_3_1 rfl rfl) n924172_3_2 rfl (by rw [mus10_len]))

theorem good924174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924174 gram924174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_0_0 n924174_0_1 rfl rfl) n924174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_1_0 n924174_1_1 rfl rfl) n924174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_2_0 n924174_2_1 rfl rfl) n924174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_3_0 n924174_3_1 rfl rfl) n924174_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824017 H) (allFloors_cons (good824019 H) (allFloors_cons (good924172 H) (allFloors_cons (good924174 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5190
