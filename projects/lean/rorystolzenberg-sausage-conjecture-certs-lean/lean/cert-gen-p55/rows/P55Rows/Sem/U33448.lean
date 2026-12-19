import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33448

/-!
# (5,5) certificate: unit U33448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv312109 gram312109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312109_0_0 n312109_0_1 rfl rfl) n312109_0_2 rfl rfl) n312109_0_3 rfl rfl) n312109_0_4 rfl rfl) n312109_0_5 rfl rfl) n312109_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312109_1_0 n312109_1_1 rfl rfl) n312109_1_2 rfl rfl) n312109_1_3 rfl rfl) n312109_1_4 rfl rfl) n312109_1_5 rfl rfl) n312109_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312109_2_0 n312109_2_1 rfl rfl) n312109_2_2 rfl rfl) n312109_2_3 rfl rfl) n312109_2_4 rfl rfl) n312109_2_5 rfl rfl) n312109_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312109_3_0 n312109_3_1 rfl rfl) n312109_3_2 rfl rfl) n312109_3_3 rfl rfl) n312109_3_4 rfl rfl) n312109_3_5 rfl rfl) n312109_3_6 rfl (by rw [mus32_len]))

theorem good312110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv312110 gram312110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312110_0_0 n312110_0_1 rfl rfl) n312110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312110_1_0 n312110_1_1 rfl rfl) n312110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312110_2_0 n312110_2_1 rfl rfl) n312110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312110_3_0 n312110_3_1 rfl rfl) n312110_3_2 rfl (by rw [mus10_len]))

theorem good312108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312108 gram312108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312108_0_0 n312108_0_1 rfl rfl) n312108_0_2 rfl rfl) n312108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312108_1_0 n312108_1_1 rfl rfl) n312108_1_2 rfl rfl) n312108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312108_2_0 n312108_2_1 rfl rfl) n312108_2_2 rfl rfl) n312108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312108_3_0 n312108_3_1 rfl rfl) n312108_3_2 rfl rfl) n312108_3_3 rfl (by rw [mus16_len]))

theorem good312116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312116 gram312116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312116_0_0 n312116_0_1 rfl rfl) n312116_0_2 rfl rfl) n312116_0_3 rfl rfl) n312116_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312116_1_0 n312116_1_1 rfl rfl) n312116_1_2 rfl rfl) n312116_1_3 rfl rfl) n312116_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312116_2_0 n312116_2_1 rfl rfl) n312116_2_2 rfl rfl) n312116_2_3 rfl rfl) n312116_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312116_3_0 n312116_3_1 rfl rfl) n312116_3_2 rfl rfl) n312116_3_3 rfl rfl) n312116_3_4 rfl (by rw [mus20_len]))

theorem good312114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv312114 gram312114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312114_0_0 n312114_0_1 rfl rfl) n312114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312114_1_0 n312114_1_1 rfl rfl) n312114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312114_2_0 n312114_2_1 rfl rfl) n312114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312114_3_0 n312114_3_1 rfl rfl) n312114_3_2 rfl (by rw [mus10_len]))

theorem good312112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312112 gram312112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312112_0_0 n312112_0_1 rfl rfl) n312112_0_2 rfl rfl) n312112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312112_1_0 n312112_1_1 rfl rfl) n312112_1_2 rfl rfl) n312112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312112_2_0 n312112_2_1 rfl rfl) n312112_2_2 rfl rfl) n312112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312112_3_0 n312112_3_1 rfl rfl) n312112_3_2 rfl rfl) n312112_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312109 H) (allFloors_cons (good312110 H) (allFloors_cons (good312108 H) (allFloors_cons (good312116 H) (allFloors_cons (good312114 H) (allFloors_cons (good312112 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33448
