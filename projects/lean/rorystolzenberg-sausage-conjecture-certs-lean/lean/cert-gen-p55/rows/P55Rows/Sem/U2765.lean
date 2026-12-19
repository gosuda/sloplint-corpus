import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2765

/-!
# (5,5) certificate: unit U2765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv865108 gram865108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865108_0_0 n865108_0_1 rfl rfl) n865108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865108_1_0 n865108_1_1 rfl rfl) n865108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865108_2_0 n865108_2_1 rfl rfl) n865108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865108_3_0 n865108_3_1 rfl rfl) n865108_3_2 rfl (by rw [mus14_len]))

theorem good865106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865106 gram865106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865106_0_0 n865106_0_1 rfl rfl) n865106_0_2 rfl rfl) n865106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865106_1_0 n865106_1_1 rfl rfl) n865106_1_2 rfl rfl) n865106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865106_2_0 n865106_2_1 rfl rfl) n865106_2_2 rfl rfl) n865106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865106_3_0 n865106_3_1 rfl rfl) n865106_3_2 rfl rfl) n865106_3_3 rfl (by rw [mus16_len]))

theorem good865112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv865112 gram865112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865112_0_0 n865112_0_1 rfl rfl) n865112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865112_1_0 n865112_1_1 rfl rfl) n865112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865112_2_0 n865112_2_1 rfl rfl) n865112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865112_3_0 n865112_3_1 rfl rfl) n865112_3_2 rfl (by rw [mus14_len]))

theorem good865110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv865110 gram865110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865110_0_0 n865110_0_1 rfl rfl) n865110_0_2 rfl rfl) n865110_0_3 rfl rfl) n865110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865110_1_0 n865110_1_1 rfl rfl) n865110_1_2 rfl rfl) n865110_1_3 rfl rfl) n865110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865110_2_0 n865110_2_1 rfl rfl) n865110_2_2 rfl rfl) n865110_2_3 rfl rfl) n865110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865110_3_0 n865110_3_1 rfl rfl) n865110_3_2 rfl rfl) n865110_3_3 rfl rfl) n865110_3_4 rfl (by rw [mus24_len]))

theorem good865118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865118 gram865118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865118_0_0 n865118_0_1 rfl rfl) n865118_0_2 rfl rfl) n865118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865118_1_0 n865118_1_1 rfl rfl) n865118_1_2 rfl rfl) n865118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865118_2_0 n865118_2_1 rfl rfl) n865118_2_2 rfl rfl) n865118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865118_3_0 n865118_3_1 rfl rfl) n865118_3_2 rfl rfl) n865118_3_3 rfl (by rw [mus16_len]))

theorem good865116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865116 gram865116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865116_0_0 n865116_0_1 rfl rfl) n865116_0_2 rfl rfl) n865116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865116_1_0 n865116_1_1 rfl rfl) n865116_1_2 rfl rfl) n865116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865116_2_0 n865116_2_1 rfl rfl) n865116_2_2 rfl rfl) n865116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865116_3_0 n865116_3_1 rfl rfl) n865116_3_2 rfl rfl) n865116_3_3 rfl (by rw [mus16_len]))

theorem good865122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865122 gram865122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865122_0_0 n865122_0_1 rfl rfl) n865122_0_2 rfl rfl) n865122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865122_1_0 n865122_1_1 rfl rfl) n865122_1_2 rfl rfl) n865122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865122_2_0 n865122_2_1 rfl rfl) n865122_2_2 rfl rfl) n865122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865122_3_0 n865122_3_1 rfl rfl) n865122_3_2 rfl rfl) n865122_3_3 rfl (by rw [mus16_len]))

theorem good865120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865120 gram865120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865120_0_0 n865120_0_1 rfl rfl) n865120_0_2 rfl rfl) n865120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865120_1_0 n865120_1_1 rfl rfl) n865120_1_2 rfl rfl) n865120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865120_2_0 n865120_2_1 rfl rfl) n865120_2_2 rfl rfl) n865120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865120_3_0 n865120_3_1 rfl rfl) n865120_3_2 rfl rfl) n865120_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865108 H) (allFloors_cons (good865106 H) (allFloors_cons (good865112 H) (allFloors_cons (good865110 H) (allFloors_cons (good865118 H) (allFloors_cons (good865116 H) (allFloors_cons (good865122 H) (allFloors_cons (good865120 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2765
