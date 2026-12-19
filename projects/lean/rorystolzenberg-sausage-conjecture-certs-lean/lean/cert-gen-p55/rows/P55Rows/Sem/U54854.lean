import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54854
import P55Rows.Sem.U51700
import P55Rows.Sem.U51699
import P55Rows.Sem.U51698

/-!
# (5,5) certificate: unit U54854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12089 :=
  Sausage.Small.P55.Rows.U51700.unit H

theorem good12090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12090 :=
  Sausage.Small.P55.Rows.U51699.unit H

theorem good12088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12088 gram12088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12088_0_0 n12088_0_1 rfl rfl) n12088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12088_1_0 n12088_1_1 rfl rfl) n12088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12088_2_0 n12088_2_1 rfl rfl) n12088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12088_3_0 n12088_3_1 rfl rfl) n12088_3_2 rfl (by rw [mus12_len]))

theorem good12086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12086 gram12086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12086_0_0 n12086_0_1 rfl rfl) n12086_0_2 rfl rfl) n12086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12086_1_0 n12086_1_1 rfl rfl) n12086_1_2 rfl rfl) n12086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12086_2_0 n12086_2_1 rfl rfl) n12086_2_2 rfl rfl) n12086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12086_3_0 n12086_3_1 rfl rfl) n12086_3_2 rfl rfl) n12086_3_3 rfl (by rw [mus18_len]))

theorem good12084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12084 gram12084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12084_0_0 n12084_0_1 rfl rfl) n12084_0_2 rfl rfl) n12084_0_3 rfl rfl) n12084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12084_1_0 n12084_1_1 rfl rfl) n12084_1_2 rfl rfl) n12084_1_3 rfl rfl) n12084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12084_2_0 n12084_2_1 rfl rfl) n12084_2_2 rfl rfl) n12084_2_3 rfl rfl) n12084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12084_3_0 n12084_3_1 rfl rfl) n12084_3_2 rfl rfl) n12084_3_3 rfl rfl) n12084_3_4 rfl (by rw [mus20_len]))

theorem good12123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12123 :=
  Sausage.Small.P55.Rows.U51698.unit H

theorem good12124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12124 gram12124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12124_0_0 n12124_0_1 rfl rfl) n12124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12124_1_0 n12124_1_1 rfl rfl) n12124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12124_2_0 n12124_2_1 rfl rfl) n12124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12124_3_0 n12124_3_1 rfl rfl) n12124_3_2 rfl (by rw [mus14_len]))

theorem good12122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12122 gram12122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12122_0_0 n12122_0_1 rfl rfl) n12122_0_2 rfl rfl) n12122_0_3 rfl rfl) n12122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12122_1_0 n12122_1_1 rfl rfl) n12122_1_2 rfl rfl) n12122_1_3 rfl rfl) n12122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12122_2_0 n12122_2_1 rfl rfl) n12122_2_2 rfl rfl) n12122_2_3 rfl rfl) n12122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12122_3_0 n12122_3_1 rfl rfl) n12122_3_2 rfl rfl) n12122_3_3 rfl rfl) n12122_3_4 rfl (by rw [mus24_len]))

theorem good12120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12120 gram12120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12120_0_0 n12120_0_1 rfl rfl) n12120_0_2 rfl rfl) n12120_0_3 rfl rfl) n12120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12120_1_0 n12120_1_1 rfl rfl) n12120_1_2 rfl rfl) n12120_1_3 rfl rfl) n12120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12120_2_0 n12120_2_1 rfl rfl) n12120_2_2 rfl rfl) n12120_2_3 rfl rfl) n12120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12120_3_0 n12120_3_1 rfl rfl) n12120_3_2 rfl rfl) n12120_3_3 rfl rfl) n12120_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12089 H) (allFloors_cons (good12090 H) (allFloors_cons (good12088 H) (allFloors_cons (good12086 H) (allFloors_cons (good12084 H) (allFloors_cons (good12123 H) (allFloors_cons (good12124 H) (allFloors_cons (good12122 H) (allFloors_cons (good12120 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54854
