import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33783

/-!
# (5,5) certificate: unit U33783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv305084 gram305084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305084_0_0 n305084_0_1 rfl rfl) n305084_0_2 rfl rfl) n305084_0_3 rfl rfl) n305084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305084_1_0 n305084_1_1 rfl rfl) n305084_1_2 rfl rfl) n305084_1_3 rfl rfl) n305084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305084_2_0 n305084_2_1 rfl rfl) n305084_2_2 rfl rfl) n305084_2_3 rfl rfl) n305084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305084_3_0 n305084_3_1 rfl rfl) n305084_3_2 rfl rfl) n305084_3_3 rfl rfl) n305084_3_4 rfl (by rw [mus24_len]))

theorem good305088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv305088 gram305088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305088_0_0 n305088_0_1 rfl rfl) n305088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305088_1_0 n305088_1_1 rfl rfl) n305088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305088_2_0 n305088_2_1 rfl rfl) n305088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305088_3_0 n305088_3_1 rfl rfl) n305088_3_2 rfl (by rw [mus12_len]))

theorem good305094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv305094 gram305094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305094_0_0 n305094_0_1 rfl rfl) n305094_0_2 rfl rfl) n305094_0_3 rfl rfl) n305094_0_4 rfl rfl) n305094_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305094_1_0 n305094_1_1 rfl rfl) n305094_1_2 rfl rfl) n305094_1_3 rfl rfl) n305094_1_4 rfl rfl) n305094_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305094_2_0 n305094_2_1 rfl rfl) n305094_2_2 rfl rfl) n305094_2_3 rfl rfl) n305094_2_4 rfl rfl) n305094_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305094_3_0 n305094_3_1 rfl rfl) n305094_3_2 rfl rfl) n305094_3_3 rfl rfl) n305094_3_4 rfl rfl) n305094_3_5 rfl (by rw [mus28_len]))

theorem good305098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305098 gram305098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305098_0_0 n305098_0_1 rfl rfl) n305098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305098_1_0 n305098_1_1 rfl rfl) n305098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305098_2_0 n305098_2_1 rfl rfl) n305098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305098_3_0 n305098_3_1 rfl rfl) n305098_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305084 H) (allFloors_cons (good305088 H) (allFloors_cons (good305094 H) (allFloors_cons (good305098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33783
