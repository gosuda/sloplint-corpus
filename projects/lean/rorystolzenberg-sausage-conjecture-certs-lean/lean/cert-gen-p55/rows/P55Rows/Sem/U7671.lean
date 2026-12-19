import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7671

/-!
# (5,5) certificate: unit U7671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779116 gram779116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779116_0_0 n779116_0_1 rfl rfl) n779116_0_2 rfl rfl) n779116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779116_1_0 n779116_1_1 rfl rfl) n779116_1_2 rfl rfl) n779116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779116_2_0 n779116_2_1 rfl rfl) n779116_2_2 rfl rfl) n779116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779116_3_0 n779116_3_1 rfl rfl) n779116_3_2 rfl rfl) n779116_3_3 rfl (by rw [mus16_len]))

theorem good779118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779118 gram779118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779118_0_0 n779118_0_1 rfl rfl) n779118_0_2 rfl rfl) n779118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779118_1_0 n779118_1_1 rfl rfl) n779118_1_2 rfl rfl) n779118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779118_2_0 n779118_2_1 rfl rfl) n779118_2_2 rfl rfl) n779118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779118_3_0 n779118_3_1 rfl rfl) n779118_3_2 rfl rfl) n779118_3_3 rfl (by rw [mus16_len]))

theorem good779122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779122 gram779122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779122_0_0 n779122_0_1 rfl rfl) n779122_0_2 rfl rfl) n779122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779122_1_0 n779122_1_1 rfl rfl) n779122_1_2 rfl rfl) n779122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779122_2_0 n779122_2_1 rfl rfl) n779122_2_2 rfl rfl) n779122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779122_3_0 n779122_3_1 rfl rfl) n779122_3_2 rfl rfl) n779122_3_3 rfl (by rw [mus16_len]))

theorem good779124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779124 gram779124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779124_0_0 n779124_0_1 rfl rfl) n779124_0_2 rfl rfl) n779124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779124_1_0 n779124_1_1 rfl rfl) n779124_1_2 rfl rfl) n779124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779124_2_0 n779124_2_1 rfl rfl) n779124_2_2 rfl rfl) n779124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779124_3_0 n779124_3_1 rfl rfl) n779124_3_2 rfl rfl) n779124_3_3 rfl (by rw [mus18_len]))

theorem good779130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779130 gram779130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779130_0_0 n779130_0_1 rfl rfl) n779130_0_2 rfl rfl) n779130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779130_1_0 n779130_1_1 rfl rfl) n779130_1_2 rfl rfl) n779130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779130_2_0 n779130_2_1 rfl rfl) n779130_2_2 rfl rfl) n779130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779130_3_0 n779130_3_1 rfl rfl) n779130_3_2 rfl rfl) n779130_3_3 rfl (by rw [mus16_len]))

theorem good779132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779132 gram779132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779132_0_0 n779132_0_1 rfl rfl) n779132_0_2 rfl rfl) n779132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779132_1_0 n779132_1_1 rfl rfl) n779132_1_2 rfl rfl) n779132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779132_2_0 n779132_2_1 rfl rfl) n779132_2_2 rfl rfl) n779132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779132_3_0 n779132_3_1 rfl rfl) n779132_3_2 rfl rfl) n779132_3_3 rfl (by rw [mus16_len]))

theorem good779136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779136 gram779136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779136_0_0 n779136_0_1 rfl rfl) n779136_0_2 rfl rfl) n779136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779136_1_0 n779136_1_1 rfl rfl) n779136_1_2 rfl rfl) n779136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779136_2_0 n779136_2_1 rfl rfl) n779136_2_2 rfl rfl) n779136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779136_3_0 n779136_3_1 rfl rfl) n779136_3_2 rfl rfl) n779136_3_3 rfl (by rw [mus18_len]))

theorem good779138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv779138 gram779138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779138_0_0 n779138_0_1 rfl rfl) n779138_0_2 rfl rfl) n779138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779138_1_0 n779138_1_1 rfl rfl) n779138_1_2 rfl rfl) n779138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779138_2_0 n779138_2_1 rfl rfl) n779138_2_2 rfl rfl) n779138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779138_3_0 n779138_3_1 rfl rfl) n779138_3_2 rfl rfl) n779138_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779116 H) (allFloors_cons (good779118 H) (allFloors_cons (good779122 H) (allFloors_cons (good779124 H) (allFloors_cons (good779130 H) (allFloors_cons (good779132 H) (allFloors_cons (good779136 H) (allFloors_cons (good779138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7671
