import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19876

/-!
# (5,5) certificate: unit U19876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv544653 gram544653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544653_0_0 n544653_0_1 rfl rfl) n544653_0_2 rfl rfl) n544653_0_3 rfl rfl) n544653_0_4 rfl rfl) n544653_0_5 rfl rfl) n544653_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544653_1_0 n544653_1_1 rfl rfl) n544653_1_2 rfl rfl) n544653_1_3 rfl rfl) n544653_1_4 rfl rfl) n544653_1_5 rfl rfl) n544653_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544653_2_0 n544653_2_1 rfl rfl) n544653_2_2 rfl rfl) n544653_2_3 rfl rfl) n544653_2_4 rfl rfl) n544653_2_5 rfl rfl) n544653_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544653_3_0 n544653_3_1 rfl rfl) n544653_3_2 rfl rfl) n544653_3_3 rfl rfl) n544653_3_4 rfl rfl) n544653_3_5 rfl rfl) n544653_3_6 rfl (by rw [mus32_len]))

theorem good544654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544654 gram544654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544654_0_0 n544654_0_1 rfl rfl) n544654_0_2 rfl rfl) n544654_0_3 rfl rfl) n544654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544654_1_0 n544654_1_1 rfl rfl) n544654_1_2 rfl rfl) n544654_1_3 rfl rfl) n544654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544654_2_0 n544654_2_1 rfl rfl) n544654_2_2 rfl rfl) n544654_2_3 rfl rfl) n544654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544654_3_0 n544654_3_1 rfl rfl) n544654_3_2 rfl rfl) n544654_3_3 rfl rfl) n544654_3_4 rfl (by rw [mus24_len]))

theorem good544657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv544657 gram544657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544657_0_0 n544657_0_1 rfl rfl) n544657_0_2 rfl rfl) n544657_0_3 rfl rfl) n544657_0_4 rfl rfl) n544657_0_5 rfl rfl) n544657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544657_1_0 n544657_1_1 rfl rfl) n544657_1_2 rfl rfl) n544657_1_3 rfl rfl) n544657_1_4 rfl rfl) n544657_1_5 rfl rfl) n544657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544657_2_0 n544657_2_1 rfl rfl) n544657_2_2 rfl rfl) n544657_2_3 rfl rfl) n544657_2_4 rfl rfl) n544657_2_5 rfl rfl) n544657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544657_3_0 n544657_3_1 rfl rfl) n544657_3_2 rfl rfl) n544657_3_3 rfl rfl) n544657_3_4 rfl rfl) n544657_3_5 rfl rfl) n544657_3_6 rfl (by rw [mus32_len]))

theorem good544658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv544658 gram544658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544658_0_0 n544658_0_1 rfl rfl) n544658_0_2 rfl rfl) n544658_0_3 rfl rfl) n544658_0_4 rfl rfl) n544658_0_5 rfl rfl) n544658_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544658_1_0 n544658_1_1 rfl rfl) n544658_1_2 rfl rfl) n544658_1_3 rfl rfl) n544658_1_4 rfl rfl) n544658_1_5 rfl rfl) n544658_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544658_2_0 n544658_2_1 rfl rfl) n544658_2_2 rfl rfl) n544658_2_3 rfl rfl) n544658_2_4 rfl rfl) n544658_2_5 rfl rfl) n544658_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544658_3_0 n544658_3_1 rfl rfl) n544658_3_2 rfl rfl) n544658_3_3 rfl rfl) n544658_3_4 rfl rfl) n544658_3_5 rfl rfl) n544658_3_6 rfl (by rw [mus32_len]))

theorem good544656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv544656 gram544656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544656_0_0 n544656_0_1 rfl rfl) n544656_0_2 rfl rfl) n544656_0_3 rfl rfl) n544656_0_4 rfl rfl) n544656_0_5 rfl rfl) n544656_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544656_1_0 n544656_1_1 rfl rfl) n544656_1_2 rfl rfl) n544656_1_3 rfl rfl) n544656_1_4 rfl rfl) n544656_1_5 rfl rfl) n544656_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544656_2_0 n544656_2_1 rfl rfl) n544656_2_2 rfl rfl) n544656_2_3 rfl rfl) n544656_2_4 rfl rfl) n544656_2_5 rfl rfl) n544656_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544656_3_0 n544656_3_1 rfl rfl) n544656_3_2 rfl rfl) n544656_3_3 rfl rfl) n544656_3_4 rfl rfl) n544656_3_5 rfl rfl) n544656_3_6 rfl (by rw [mus32_len]))

theorem good544650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv544650 gram544650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544650_0_0 n544650_0_1 rfl rfl) n544650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544650_1_0 n544650_1_1 rfl rfl) n544650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544650_2_0 n544650_2_1 rfl rfl) n544650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544650_3_0 n544650_3_1 rfl rfl) n544650_3_2 rfl (by rw [mus12_len]))

theorem good544648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv544648 gram544648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544648_0_0 n544648_0_1 rfl rfl) n544648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544648_1_0 n544648_1_1 rfl rfl) n544648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544648_2_0 n544648_2_1 rfl rfl) n544648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544648_3_0 n544648_3_1 rfl rfl) n544648_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544653 H) (allFloors_cons (good544654 H) (allFloors_cons (good544657 H) (allFloors_cons (good544658 H) (allFloors_cons (good544656 H) (allFloors_cons (good544650 H) (allFloors_cons (good544648 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19876
