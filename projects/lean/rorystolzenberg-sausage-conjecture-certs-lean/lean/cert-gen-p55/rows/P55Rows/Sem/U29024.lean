import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29024

/-!
# (5,5) certificate: unit U29024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385104 gram385104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385104_0_0 n385104_0_1 rfl rfl) n385104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385104_1_0 n385104_1_1 rfl rfl) n385104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385104_2_0 n385104_2_1 rfl rfl) n385104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385104_3_0 n385104_3_1 rfl rfl) n385104_3_2 rfl (by rw [mus12_len]))

theorem good385106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385106 gram385106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385106_0_0 n385106_0_1 rfl rfl) n385106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385106_1_0 n385106_1_1 rfl rfl) n385106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385106_2_0 n385106_2_1 rfl rfl) n385106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385106_3_0 n385106_3_1 rfl rfl) n385106_3_2 rfl (by rw [mus12_len]))

theorem good385110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385110 gram385110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385110_0_0 n385110_0_1 rfl rfl) n385110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385110_1_0 n385110_1_1 rfl rfl) n385110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385110_2_0 n385110_2_1 rfl rfl) n385110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385110_3_0 n385110_3_1 rfl rfl) n385110_3_2 rfl (by rw [mus12_len]))

theorem good385112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385112 gram385112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385112_0_0 n385112_0_1 rfl rfl) n385112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385112_1_0 n385112_1_1 rfl rfl) n385112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385112_2_0 n385112_2_1 rfl rfl) n385112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385112_3_0 n385112_3_1 rfl rfl) n385112_3_2 rfl (by rw [mus12_len]))

theorem good385118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385118 gram385118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385118_0_0 n385118_0_1 rfl rfl) n385118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385118_1_0 n385118_1_1 rfl rfl) n385118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385118_2_0 n385118_2_1 rfl rfl) n385118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385118_3_0 n385118_3_1 rfl rfl) n385118_3_2 rfl (by rw [mus12_len]))

theorem good385120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385120 gram385120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385120_0_0 n385120_0_1 rfl rfl) n385120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385120_1_0 n385120_1_1 rfl rfl) n385120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385120_2_0 n385120_2_1 rfl rfl) n385120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385120_3_0 n385120_3_1 rfl rfl) n385120_3_2 rfl (by rw [mus12_len]))

theorem good385124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385124 gram385124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385124_0_0 n385124_0_1 rfl rfl) n385124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385124_1_0 n385124_1_1 rfl rfl) n385124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385124_2_0 n385124_2_1 rfl rfl) n385124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385124_3_0 n385124_3_1 rfl rfl) n385124_3_2 rfl (by rw [mus12_len]))

theorem good385126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385126 gram385126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385126_0_0 n385126_0_1 rfl rfl) n385126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385126_1_0 n385126_1_1 rfl rfl) n385126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385126_2_0 n385126_2_1 rfl rfl) n385126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385126_3_0 n385126_3_1 rfl rfl) n385126_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385104 H) (allFloors_cons (good385106 H) (allFloors_cons (good385110 H) (allFloors_cons (good385112 H) (allFloors_cons (good385118 H) (allFloors_cons (good385120 H) (allFloors_cons (good385124 H) (allFloors_cons (good385126 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29024
