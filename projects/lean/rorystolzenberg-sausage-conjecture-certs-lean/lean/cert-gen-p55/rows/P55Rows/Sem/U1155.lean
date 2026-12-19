import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1155

/-!
# (5,5) certificate: unit U1155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923128 gram923128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_0_0 n923128_0_1 rfl rfl) n923128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_1_0 n923128_1_1 rfl rfl) n923128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_2_0 n923128_2_1 rfl rfl) n923128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_3_0 n923128_3_1 rfl rfl) n923128_3_2 rfl (by rw [mus10_len]))

theorem good897120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv897120 gram897120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n897120_0_0 n897120_0_1 rfl rfl) n897120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897120_1_0 n897120_1_1 rfl rfl) n897120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897120_2_0 n897120_2_1 rfl rfl) n897120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897120_3_0 n897120_3_1 rfl rfl) n897120_3_2 rfl (by rw [mus14_len]))

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923132 gram923132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_0_0 n923132_0_1 rfl rfl) n923132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_1_0 n923132_1_1 rfl rfl) n923132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_2_0 n923132_2_1 rfl rfl) n923132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_3_0 n923132_3_1 rfl rfl) n923132_3_2 rfl (by rw [mus12_len]))

theorem good923134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923134 gram923134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_0_0 n923134_0_1 rfl rfl) n923134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_1_0 n923134_1_1 rfl rfl) n923134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_2_0 n923134_2_1 rfl rfl) n923134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_3_0 n923134_3_1 rfl rfl) n923134_3_2 rfl (by rw [mus12_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923138 gram923138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl rfl) n923138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl rfl) n923138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl rfl) n923138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl rfl) n923138_3_2 rfl (by rw [mus12_len]))

theorem good897148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv897148 gram897148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n897148_0_0 n897148_0_1 rfl rfl) n897148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897148_1_0 n897148_1_1 rfl rfl) n897148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897148_2_0 n897148_2_1 rfl rfl) n897148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n897148_3_0 n897148_3_1 rfl rfl) n897148_3_2 rfl (by rw [mus14_len]))

theorem good923142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923142 gram923142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_0_0 n923142_0_1 rfl rfl) n923142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_1_0 n923142_1_1 rfl rfl) n923142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_2_0 n923142_2_1 rfl rfl) n923142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_3_0 n923142_3_1 rfl rfl) n923142_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923128 H) (allFloors_cons (good897120 H) (allFloors_cons (good923132 H) (allFloors_cons (good923134 H) (allFloors_cons (good923136 H) (allFloors_cons (good923138 H) (allFloors_cons (good897148 H) (allFloors_cons (good923142 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1155
