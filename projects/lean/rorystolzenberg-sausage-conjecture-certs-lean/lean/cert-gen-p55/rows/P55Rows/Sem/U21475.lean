import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21475

/-!
# (5,5) certificate: unit U21475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518104 gram518104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518104_0_0 n518104_0_1 rfl rfl) n518104_0_2 rfl rfl) n518104_0_3 rfl rfl) n518104_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518104_1_0 n518104_1_1 rfl rfl) n518104_1_2 rfl rfl) n518104_1_3 rfl rfl) n518104_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518104_2_0 n518104_2_1 rfl rfl) n518104_2_2 rfl rfl) n518104_2_3 rfl rfl) n518104_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518104_3_0 n518104_3_1 rfl rfl) n518104_3_2 rfl rfl) n518104_3_3 rfl rfl) n518104_3_4 rfl (by rw [mus20_len]))

theorem good518102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518102 gram518102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518102_0_0 n518102_0_1 rfl rfl) n518102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518102_1_0 n518102_1_1 rfl rfl) n518102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518102_2_0 n518102_2_1 rfl rfl) n518102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518102_3_0 n518102_3_1 rfl rfl) n518102_3_2 rfl (by rw [mus14_len]))

theorem good518100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518100 gram518100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518100_0_0 n518100_0_1 rfl rfl) n518100_0_2 rfl rfl) n518100_0_3 rfl rfl) n518100_0_4 rfl rfl) n518100_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518100_1_0 n518100_1_1 rfl rfl) n518100_1_2 rfl rfl) n518100_1_3 rfl rfl) n518100_1_4 rfl rfl) n518100_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518100_2_0 n518100_2_1 rfl rfl) n518100_2_2 rfl rfl) n518100_2_3 rfl rfl) n518100_2_4 rfl rfl) n518100_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518100_3_0 n518100_3_1 rfl rfl) n518100_3_2 rfl rfl) n518100_3_3 rfl rfl) n518100_3_4 rfl rfl) n518100_3_5 rfl (by rw [mus28_len]))

theorem good518110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518110 gram518110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518110_0_0 n518110_0_1 rfl rfl) n518110_0_2 rfl rfl) n518110_0_3 rfl rfl) n518110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518110_1_0 n518110_1_1 rfl rfl) n518110_1_2 rfl rfl) n518110_1_3 rfl rfl) n518110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518110_2_0 n518110_2_1 rfl rfl) n518110_2_2 rfl rfl) n518110_2_3 rfl rfl) n518110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518110_3_0 n518110_3_1 rfl rfl) n518110_3_2 rfl rfl) n518110_3_3 rfl rfl) n518110_3_4 rfl (by rw [mus20_len]))

theorem good518108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518108 gram518108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518108_0_0 n518108_0_1 rfl rfl) n518108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518108_1_0 n518108_1_1 rfl rfl) n518108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518108_2_0 n518108_2_1 rfl rfl) n518108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518108_3_0 n518108_3_1 rfl rfl) n518108_3_2 rfl (by rw [mus14_len]))

theorem good518106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518106 gram518106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518106_0_0 n518106_0_1 rfl rfl) n518106_0_2 rfl rfl) n518106_0_3 rfl rfl) n518106_0_4 rfl rfl) n518106_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518106_1_0 n518106_1_1 rfl rfl) n518106_1_2 rfl rfl) n518106_1_3 rfl rfl) n518106_1_4 rfl rfl) n518106_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518106_2_0 n518106_2_1 rfl rfl) n518106_2_2 rfl rfl) n518106_2_3 rfl rfl) n518106_2_4 rfl rfl) n518106_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518106_3_0 n518106_3_1 rfl rfl) n518106_3_2 rfl rfl) n518106_3_3 rfl rfl) n518106_3_4 rfl rfl) n518106_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518104 H) (allFloors_cons (good518102 H) (allFloors_cons (good518100 H) (allFloors_cons (good518110 H) (allFloors_cons (good518108 H) (allFloors_cons (good518106 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21475
