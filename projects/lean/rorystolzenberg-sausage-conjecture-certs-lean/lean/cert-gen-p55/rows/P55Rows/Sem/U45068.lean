import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45068

/-!
# (5,5) certificate: unit U45068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good122106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122106 gram122106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122106_0_0 n122106_0_1 rfl rfl) n122106_0_2 rfl rfl) n122106_0_3 rfl rfl) n122106_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122106_1_0 n122106_1_1 rfl rfl) n122106_1_2 rfl rfl) n122106_1_3 rfl rfl) n122106_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122106_2_0 n122106_2_1 rfl rfl) n122106_2_2 rfl rfl) n122106_2_3 rfl rfl) n122106_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122106_3_0 n122106_3_1 rfl rfl) n122106_3_2 rfl rfl) n122106_3_3 rfl rfl) n122106_3_4 rfl (by rw [mus20_len]))

theorem good122110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv122110 gram122110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n122110_0_0 n122110_0_1 rfl rfl) n122110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122110_1_0 n122110_1_1 rfl rfl) n122110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122110_2_0 n122110_2_1 rfl rfl) n122110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n122110_3_0 n122110_3_1 rfl rfl) n122110_3_2 rfl (by rw [mus14_len]))

theorem good122108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv122108 gram122108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122108_0_0 n122108_0_1 rfl rfl) n122108_0_2 rfl rfl) n122108_0_3 rfl rfl) n122108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122108_1_0 n122108_1_1 rfl rfl) n122108_1_2 rfl rfl) n122108_1_3 rfl rfl) n122108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122108_2_0 n122108_2_1 rfl rfl) n122108_2_2 rfl rfl) n122108_2_3 rfl rfl) n122108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122108_3_0 n122108_3_1 rfl rfl) n122108_3_2 rfl rfl) n122108_3_3 rfl rfl) n122108_3_4 rfl (by rw [mus20_len]))

theorem good122116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122116 gram122116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122116_0_0 n122116_0_1 rfl rfl) n122116_0_2 rfl rfl) n122116_0_3 rfl rfl) n122116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122116_1_0 n122116_1_1 rfl rfl) n122116_1_2 rfl rfl) n122116_1_3 rfl rfl) n122116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122116_2_0 n122116_2_1 rfl rfl) n122116_2_2 rfl rfl) n122116_2_3 rfl rfl) n122116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122116_3_0 n122116_3_1 rfl rfl) n122116_3_2 rfl rfl) n122116_3_3 rfl rfl) n122116_3_4 rfl (by rw [mus24_len]))

theorem good122120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv122120 gram122120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122120_0_0 n122120_0_1 rfl rfl) n122120_0_2 rfl rfl) n122120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122120_1_0 n122120_1_1 rfl rfl) n122120_1_2 rfl rfl) n122120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122120_2_0 n122120_2_1 rfl rfl) n122120_2_2 rfl rfl) n122120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122120_3_0 n122120_3_1 rfl rfl) n122120_3_2 rfl rfl) n122120_3_3 rfl (by rw [mus16_len]))

theorem good122118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box122118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv122118 gram122118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122118_0_0 n122118_0_1 rfl rfl) n122118_0_2 rfl rfl) n122118_0_3 rfl rfl) n122118_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122118_1_0 n122118_1_1 rfl rfl) n122118_1_2 rfl rfl) n122118_1_3 rfl rfl) n122118_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122118_2_0 n122118_2_1 rfl rfl) n122118_2_2 rfl rfl) n122118_2_3 rfl rfl) n122118_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n122118_3_0 n122118_3_1 rfl rfl) n122118_3_2 rfl rfl) n122118_3_3 rfl rfl) n122118_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good122106 H) (allFloors_cons (good122110 H) (allFloors_cons (good122108 H) (allFloors_cons (good122116 H) (allFloors_cons (good122120 H) (allFloors_cons (good122118 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45068
