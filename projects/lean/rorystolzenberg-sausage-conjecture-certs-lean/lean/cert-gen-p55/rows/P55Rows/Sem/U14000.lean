import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14000

/-!
# (5,5) certificate: unit U14000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653114 gram653114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653114_0_0 n653114_0_1 rfl rfl) n653114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653114_1_0 n653114_1_1 rfl rfl) n653114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653114_2_0 n653114_2_1 rfl rfl) n653114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653114_3_0 n653114_3_1 rfl rfl) n653114_3_2 rfl (by rw [mus12_len]))

theorem good653118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653118 gram653118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653118_0_0 n653118_0_1 rfl rfl) n653118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653118_1_0 n653118_1_1 rfl rfl) n653118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653118_2_0 n653118_2_1 rfl rfl) n653118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653118_3_0 n653118_3_1 rfl rfl) n653118_3_2 rfl (by rw [mus12_len]))

theorem good653124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653124 gram653124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653124_0_0 n653124_0_1 rfl rfl) n653124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653124_1_0 n653124_1_1 rfl rfl) n653124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653124_2_0 n653124_2_1 rfl rfl) n653124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653124_3_0 n653124_3_1 rfl rfl) n653124_3_2 rfl (by rw [mus12_len]))

theorem good653128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv653128 gram653128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653128_0_0 n653128_0_1 rfl rfl) n653128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653128_1_0 n653128_1_1 rfl rfl) n653128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653128_2_0 n653128_2_1 rfl rfl) n653128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653128_3_0 n653128_3_1 rfl rfl) n653128_3_2 rfl (by rw [mus14_len]))

theorem good653136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653136 gram653136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653136_0_0 n653136_0_1 rfl rfl) n653136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653136_1_0 n653136_1_1 rfl rfl) n653136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653136_2_0 n653136_2_1 rfl rfl) n653136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653136_3_0 n653136_3_1 rfl rfl) n653136_3_2 rfl (by rw [mus12_len]))

theorem good653140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653140 gram653140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653140_0_0 n653140_0_1 rfl rfl) n653140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653140_1_0 n653140_1_1 rfl rfl) n653140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653140_2_0 n653140_2_1 rfl rfl) n653140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653140_3_0 n653140_3_1 rfl rfl) n653140_3_2 rfl (by rw [mus12_len]))

theorem good653146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653146 gram653146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653146_0_0 n653146_0_1 rfl rfl) n653146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653146_1_0 n653146_1_1 rfl rfl) n653146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653146_2_0 n653146_2_1 rfl rfl) n653146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653146_3_0 n653146_3_1 rfl rfl) n653146_3_2 rfl (by rw [mus12_len]))

theorem good653150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv653150 gram653150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n653150_0_0 n653150_0_1 rfl rfl) n653150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653150_1_0 n653150_1_1 rfl rfl) n653150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653150_2_0 n653150_2_1 rfl rfl) n653150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n653150_3_0 n653150_3_1 rfl rfl) n653150_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653114 H) (allFloors_cons (good653118 H) (allFloors_cons (good653124 H) (allFloors_cons (good653128 H) (allFloors_cons (good653136 H) (allFloors_cons (good653140 H) (allFloors_cons (good653146 H) (allFloors_cons (good653150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14000
