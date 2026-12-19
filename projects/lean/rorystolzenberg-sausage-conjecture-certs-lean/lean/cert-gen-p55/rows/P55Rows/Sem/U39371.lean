import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39371

/-!
# (5,5) certificate: unit U39371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923277 gram923277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_0_0 n923277_0_1 rfl rfl) n923277_0_2 rfl rfl) n923277_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_1_0 n923277_1_1 rfl rfl) n923277_1_2 rfl rfl) n923277_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_2_0 n923277_2_1 rfl rfl) n923277_2_2 rfl rfl) n923277_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923277_3_0 n923277_3_1 rfl rfl) n923277_3_2 rfl rfl) n923277_3_3 rfl (by rw [mus16_len]))

theorem good920135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920135 gram920135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_0_0 n920135_0_1 rfl rfl) n920135_0_2 rfl rfl) n920135_0_3 rfl rfl) n920135_0_4 rfl rfl) n920135_0_5 rfl rfl) n920135_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_1_0 n920135_1_1 rfl rfl) n920135_1_2 rfl rfl) n920135_1_3 rfl rfl) n920135_1_4 rfl rfl) n920135_1_5 rfl rfl) n920135_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_2_0 n920135_2_1 rfl rfl) n920135_2_2 rfl rfl) n920135_2_3 rfl rfl) n920135_2_4 rfl rfl) n920135_2_5 rfl rfl) n920135_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_3_0 n920135_3_1 rfl rfl) n920135_3_2 rfl rfl) n920135_3_3 rfl rfl) n920135_3_4 rfl rfl) n920135_3_5 rfl rfl) n920135_3_6 rfl (by rw [mus32_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl rfl) n920136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl rfl) n920136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl rfl) n920136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl rfl) n920136_3_3 rfl (by rw [mus18_len]))

theorem good920137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920137 gram920137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920137_0_0 n920137_0_1 rfl rfl) n920137_0_2 rfl rfl) n920137_0_3 rfl rfl) n920137_0_4 rfl rfl) n920137_0_5 rfl rfl) n920137_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920137_1_0 n920137_1_1 rfl rfl) n920137_1_2 rfl rfl) n920137_1_3 rfl rfl) n920137_1_4 rfl rfl) n920137_1_5 rfl rfl) n920137_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920137_2_0 n920137_2_1 rfl rfl) n920137_2_2 rfl rfl) n920137_2_3 rfl rfl) n920137_2_4 rfl rfl) n920137_2_5 rfl rfl) n920137_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920137_3_0 n920137_3_1 rfl rfl) n920137_3_2 rfl rfl) n920137_3_3 rfl rfl) n920137_3_4 rfl rfl) n920137_3_5 rfl rfl) n920137_3_6 rfl (by rw [mus32_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920138 gram920138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl rfl) n920138_0_2 rfl rfl) n920138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl rfl) n920138_1_2 rfl rfl) n920138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl rfl) n920138_2_2 rfl rfl) n920138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl rfl) n920138_3_2 rfl rfl) n920138_3_3 rfl (by rw [mus18_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl rfl) n920140_0_3 rfl rfl) n920140_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl rfl) n920140_1_3 rfl rfl) n920140_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl rfl) n920140_2_3 rfl rfl) n920140_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl rfl) n920140_3_3 rfl rfl) n920140_3_4 rfl (by rw [mus20_len]))

theorem good218204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218204 gram218204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218204_0_0 n218204_0_1 rfl rfl) n218204_0_2 rfl rfl) n218204_0_3 rfl rfl) n218204_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218204_1_0 n218204_1_1 rfl rfl) n218204_1_2 rfl rfl) n218204_1_3 rfl rfl) n218204_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218204_2_0 n218204_2_1 rfl rfl) n218204_2_2 rfl rfl) n218204_2_3 rfl rfl) n218204_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218204_3_0 n218204_3_1 rfl rfl) n218204_3_2 rfl rfl) n218204_3_3 rfl rfl) n218204_3_4 rfl (by rw [mus20_len]))

theorem good218198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv218198 gram218198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218198_0_0 n218198_0_1 rfl rfl) n218198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218198_1_0 n218198_1_1 rfl rfl) n218198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218198_2_0 n218198_2_1 rfl rfl) n218198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218198_3_0 n218198_3_1 rfl rfl) n218198_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923277 H) (allFloors_cons (good920135 H) (allFloors_cons (good920136 H) (allFloors_cons (good920137 H) (allFloors_cons (good920138 H) (allFloors_cons (good920140 H) (allFloors_cons (good218204 H) (allFloors_cons (good218198 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39371
