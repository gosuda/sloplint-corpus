import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44760

/-!
# (5,5) certificate: unit U44760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128108 gram128108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128108_0_0 n128108_0_1 rfl rfl) n128108_0_2 rfl rfl) n128108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128108_1_0 n128108_1_1 rfl rfl) n128108_1_2 rfl rfl) n128108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128108_2_0 n128108_2_1 rfl rfl) n128108_2_2 rfl rfl) n128108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128108_3_0 n128108_3_1 rfl rfl) n128108_3_2 rfl rfl) n128108_3_3 rfl (by rw [mus18_len]))

theorem good128106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128106 gram128106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128106_0_0 n128106_0_1 rfl rfl) n128106_0_2 rfl rfl) n128106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128106_1_0 n128106_1_1 rfl rfl) n128106_1_2 rfl rfl) n128106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128106_2_0 n128106_2_1 rfl rfl) n128106_2_2 rfl rfl) n128106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128106_3_0 n128106_3_1 rfl rfl) n128106_3_2 rfl rfl) n128106_3_3 rfl (by rw [mus16_len]))

theorem good128112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128112 gram128112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128112_0_0 n128112_0_1 rfl rfl) n128112_0_2 rfl rfl) n128112_0_3 rfl rfl) n128112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128112_1_0 n128112_1_1 rfl rfl) n128112_1_2 rfl rfl) n128112_1_3 rfl rfl) n128112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128112_2_0 n128112_2_1 rfl rfl) n128112_2_2 rfl rfl) n128112_2_3 rfl rfl) n128112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128112_3_0 n128112_3_1 rfl rfl) n128112_3_2 rfl rfl) n128112_3_3 rfl rfl) n128112_3_4 rfl (by rw [mus24_len]))

theorem good128110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128110 gram128110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128110_0_0 n128110_0_1 rfl rfl) n128110_0_2 rfl rfl) n128110_0_3 rfl rfl) n128110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128110_1_0 n128110_1_1 rfl rfl) n128110_1_2 rfl rfl) n128110_1_3 rfl rfl) n128110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128110_2_0 n128110_2_1 rfl rfl) n128110_2_2 rfl rfl) n128110_2_3 rfl rfl) n128110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128110_3_0 n128110_3_1 rfl rfl) n128110_3_2 rfl rfl) n128110_3_3 rfl rfl) n128110_3_4 rfl (by rw [mus20_len]))

theorem good128116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128116 gram128116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128116_0_0 n128116_0_1 rfl rfl) n128116_0_2 rfl rfl) n128116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128116_1_0 n128116_1_1 rfl rfl) n128116_1_2 rfl rfl) n128116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128116_2_0 n128116_2_1 rfl rfl) n128116_2_2 rfl rfl) n128116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128116_3_0 n128116_3_1 rfl rfl) n128116_3_2 rfl rfl) n128116_3_3 rfl (by rw [mus18_len]))

theorem good128118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128118 gram128118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128118_0_0 n128118_0_1 rfl rfl) n128118_0_2 rfl rfl) n128118_0_3 rfl rfl) n128118_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128118_1_0 n128118_1_1 rfl rfl) n128118_1_2 rfl rfl) n128118_1_3 rfl rfl) n128118_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128118_2_0 n128118_2_1 rfl rfl) n128118_2_2 rfl rfl) n128118_2_3 rfl rfl) n128118_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128118_3_0 n128118_3_1 rfl rfl) n128118_3_2 rfl rfl) n128118_3_3 rfl rfl) n128118_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128108 H) (allFloors_cons (good128106 H) (allFloors_cons (good128112 H) (allFloors_cons (good128110 H) (allFloors_cons (good128116 H) (allFloors_cons (good128118 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44760
