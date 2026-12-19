import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45181

/-!
# (5,5) certificate: unit U45181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120092 gram120092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120092_0_0 n120092_0_1 rfl rfl) n120092_0_2 rfl rfl) n120092_0_3 rfl rfl) n120092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120092_1_0 n120092_1_1 rfl rfl) n120092_1_2 rfl rfl) n120092_1_3 rfl rfl) n120092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120092_2_0 n120092_2_1 rfl rfl) n120092_2_2 rfl rfl) n120092_2_3 rfl rfl) n120092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120092_3_0 n120092_3_1 rfl rfl) n120092_3_2 rfl rfl) n120092_3_3 rfl rfl) n120092_3_4 rfl (by rw [mus20_len]))

theorem good120096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv120096 gram120096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n120096_0_0 n120096_0_1 rfl rfl) n120096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120096_1_0 n120096_1_1 rfl rfl) n120096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120096_2_0 n120096_2_1 rfl rfl) n120096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120096_3_0 n120096_3_1 rfl rfl) n120096_3_2 rfl (by rw [mus14_len]))

theorem good120094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120094 gram120094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120094_0_0 n120094_0_1 rfl rfl) n120094_0_2 rfl rfl) n120094_0_3 rfl rfl) n120094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120094_1_0 n120094_1_1 rfl rfl) n120094_1_2 rfl rfl) n120094_1_3 rfl rfl) n120094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120094_2_0 n120094_2_1 rfl rfl) n120094_2_2 rfl rfl) n120094_2_3 rfl rfl) n120094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120094_3_0 n120094_3_1 rfl rfl) n120094_3_2 rfl rfl) n120094_3_3 rfl rfl) n120094_3_4 rfl (by rw [mus20_len]))

theorem good120102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120102 gram120102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120102_0_0 n120102_0_1 rfl rfl) n120102_0_2 rfl rfl) n120102_0_3 rfl rfl) n120102_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120102_1_0 n120102_1_1 rfl rfl) n120102_1_2 rfl rfl) n120102_1_3 rfl rfl) n120102_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120102_2_0 n120102_2_1 rfl rfl) n120102_2_2 rfl rfl) n120102_2_3 rfl rfl) n120102_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120102_3_0 n120102_3_1 rfl rfl) n120102_3_2 rfl rfl) n120102_3_3 rfl rfl) n120102_3_4 rfl (by rw [mus24_len]))

theorem good120106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120106 gram120106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120106_0_0 n120106_0_1 rfl rfl) n120106_0_2 rfl rfl) n120106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120106_1_0 n120106_1_1 rfl rfl) n120106_1_2 rfl rfl) n120106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120106_2_0 n120106_2_1 rfl rfl) n120106_2_2 rfl rfl) n120106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120106_3_0 n120106_3_1 rfl rfl) n120106_3_2 rfl rfl) n120106_3_3 rfl (by rw [mus16_len]))

theorem good120104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120104 gram120104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120104_0_0 n120104_0_1 rfl rfl) n120104_0_2 rfl rfl) n120104_0_3 rfl rfl) n120104_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120104_1_0 n120104_1_1 rfl rfl) n120104_1_2 rfl rfl) n120104_1_3 rfl rfl) n120104_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120104_2_0 n120104_2_1 rfl rfl) n120104_2_2 rfl rfl) n120104_2_3 rfl rfl) n120104_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120104_3_0 n120104_3_1 rfl rfl) n120104_3_2 rfl rfl) n120104_3_3 rfl rfl) n120104_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120092 H) (allFloors_cons (good120096 H) (allFloors_cons (good120094 H) (allFloors_cons (good120102 H) (allFloors_cons (good120106 H) (allFloors_cons (good120104 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45181
