import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48247

/-!
# (5,5) certificate: unit U48247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69090 gram69090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69090_0_0 n69090_0_1 rfl rfl) n69090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69090_1_0 n69090_1_1 rfl rfl) n69090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69090_2_0 n69090_2_1 rfl rfl) n69090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69090_3_0 n69090_3_1 rfl rfl) n69090_3_2 rfl (by rw [mus12_len]))

theorem good69088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69088 gram69088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69088_0_0 n69088_0_1 rfl rfl) n69088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69088_1_0 n69088_1_1 rfl rfl) n69088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69088_2_0 n69088_2_1 rfl rfl) n69088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69088_3_0 n69088_3_1 rfl rfl) n69088_3_2 rfl (by rw [mus14_len]))

theorem good69094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69094 gram69094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69094_0_0 n69094_0_1 rfl rfl) n69094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69094_1_0 n69094_1_1 rfl rfl) n69094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69094_2_0 n69094_2_1 rfl rfl) n69094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69094_3_0 n69094_3_1 rfl rfl) n69094_3_2 rfl (by rw [mus12_len]))

theorem good69092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69092 gram69092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69092_0_0 n69092_0_1 rfl rfl) n69092_0_2 rfl rfl) n69092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69092_1_0 n69092_1_1 rfl rfl) n69092_1_2 rfl rfl) n69092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69092_2_0 n69092_2_1 rfl rfl) n69092_2_2 rfl rfl) n69092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69092_3_0 n69092_3_1 rfl rfl) n69092_3_2 rfl rfl) n69092_3_3 rfl (by rw [mus16_len]))

theorem good69100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69100 gram69100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69100_0_0 n69100_0_1 rfl rfl) n69100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69100_1_0 n69100_1_1 rfl rfl) n69100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69100_2_0 n69100_2_1 rfl rfl) n69100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69100_3_0 n69100_3_1 rfl rfl) n69100_3_2 rfl (by rw [mus12_len]))

theorem good69098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69098 gram69098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69098_0_0 n69098_0_1 rfl rfl) n69098_0_2 rfl rfl) n69098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69098_1_0 n69098_1_1 rfl rfl) n69098_1_2 rfl rfl) n69098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69098_2_0 n69098_2_1 rfl rfl) n69098_2_2 rfl rfl) n69098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69098_3_0 n69098_3_1 rfl rfl) n69098_3_2 rfl rfl) n69098_3_3 rfl (by rw [mus16_len]))

theorem good69104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv69104 gram69104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69104_0_0 n69104_0_1 rfl rfl) n69104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69104_1_0 n69104_1_1 rfl rfl) n69104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69104_2_0 n69104_2_1 rfl rfl) n69104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69104_3_0 n69104_3_1 rfl rfl) n69104_3_2 rfl (by rw [mus12_len]))

theorem good69102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69102 gram69102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69102_0_0 n69102_0_1 rfl rfl) n69102_0_2 rfl rfl) n69102_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69102_1_0 n69102_1_1 rfl rfl) n69102_1_2 rfl rfl) n69102_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69102_2_0 n69102_2_1 rfl rfl) n69102_2_2 rfl rfl) n69102_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69102_3_0 n69102_3_1 rfl rfl) n69102_3_2 rfl rfl) n69102_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69090 H) (allFloors_cons (good69088 H) (allFloors_cons (good69094 H) (allFloors_cons (good69092 H) (allFloors_cons (good69100 H) (allFloors_cons (good69098 H) (allFloors_cons (good69104 H) (allFloors_cons (good69102 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48247
