import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31810

/-!
# (5,5) certificate: unit U31810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340088 gram340088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340088_0_0 n340088_0_1 rfl rfl) n340088_0_2 rfl rfl) n340088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340088_1_0 n340088_1_1 rfl rfl) n340088_1_2 rfl rfl) n340088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340088_2_0 n340088_2_1 rfl rfl) n340088_2_2 rfl rfl) n340088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340088_3_0 n340088_3_1 rfl rfl) n340088_3_2 rfl rfl) n340088_3_3 rfl (by rw [mus18_len]))

theorem good340092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340092 gram340092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340092_0_0 n340092_0_1 rfl rfl) n340092_0_2 rfl rfl) n340092_0_3 rfl rfl) n340092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340092_1_0 n340092_1_1 rfl rfl) n340092_1_2 rfl rfl) n340092_1_3 rfl rfl) n340092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340092_2_0 n340092_2_1 rfl rfl) n340092_2_2 rfl rfl) n340092_2_3 rfl rfl) n340092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340092_3_0 n340092_3_1 rfl rfl) n340092_3_2 rfl rfl) n340092_3_3 rfl rfl) n340092_3_4 rfl (by rw [mus20_len]))

theorem good340098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340098 gram340098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340098_0_0 n340098_0_1 rfl rfl) n340098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340098_1_0 n340098_1_1 rfl rfl) n340098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340098_2_0 n340098_2_1 rfl rfl) n340098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340098_3_0 n340098_3_1 rfl rfl) n340098_3_2 rfl (by rw [mus12_len]))

theorem good340102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340102 gram340102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340102_0_0 n340102_0_1 rfl rfl) n340102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340102_1_0 n340102_1_1 rfl rfl) n340102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340102_2_0 n340102_2_1 rfl rfl) n340102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340102_3_0 n340102_3_1 rfl rfl) n340102_3_2 rfl (by rw [mus12_len]))

theorem good340110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340110 gram340110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340110_0_0 n340110_0_1 rfl rfl) n340110_0_2 rfl rfl) n340110_0_3 rfl rfl) n340110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340110_1_0 n340110_1_1 rfl rfl) n340110_1_2 rfl rfl) n340110_1_3 rfl rfl) n340110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340110_2_0 n340110_2_1 rfl rfl) n340110_2_2 rfl rfl) n340110_2_3 rfl rfl) n340110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340110_3_0 n340110_3_1 rfl rfl) n340110_3_2 rfl rfl) n340110_3_3 rfl rfl) n340110_3_4 rfl (by rw [mus20_len]))

theorem good340114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340114 gram340114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340114_0_0 n340114_0_1 rfl rfl) n340114_0_2 rfl rfl) n340114_0_3 rfl rfl) n340114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340114_1_0 n340114_1_1 rfl rfl) n340114_1_2 rfl rfl) n340114_1_3 rfl rfl) n340114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340114_2_0 n340114_2_1 rfl rfl) n340114_2_2 rfl rfl) n340114_2_3 rfl rfl) n340114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340114_3_0 n340114_3_1 rfl rfl) n340114_3_2 rfl rfl) n340114_3_3 rfl rfl) n340114_3_4 rfl (by rw [mus24_len]))

theorem good340120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340120 gram340120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340120_0_0 n340120_0_1 rfl rfl) n340120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340120_1_0 n340120_1_1 rfl rfl) n340120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340120_2_0 n340120_2_1 rfl rfl) n340120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340120_3_0 n340120_3_1 rfl rfl) n340120_3_2 rfl (by rw [mus12_len]))

theorem good340124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340124 gram340124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340124_0_0 n340124_0_1 rfl rfl) n340124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340124_1_0 n340124_1_1 rfl rfl) n340124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340124_2_0 n340124_2_1 rfl rfl) n340124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340124_3_0 n340124_3_1 rfl rfl) n340124_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340088 H) (allFloors_cons (good340092 H) (allFloors_cons (good340098 H) (allFloors_cons (good340102 H) (allFloors_cons (good340110 H) (allFloors_cons (good340114 H) (allFloors_cons (good340120 H) (allFloors_cons (good340124 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31810
