import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35986

/-!
# (5,5) certificate: unit U35986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269644 gram269644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269644_0_0 n269644_0_1 rfl rfl) n269644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269644_1_0 n269644_1_1 rfl rfl) n269644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269644_2_0 n269644_2_1 rfl rfl) n269644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269644_3_0 n269644_3_1 rfl rfl) n269644_3_2 rfl (by rw [mus14_len]))

theorem good269642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269642 gram269642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269642_0_0 n269642_0_1 rfl rfl) n269642_0_2 rfl rfl) n269642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269642_1_0 n269642_1_1 rfl rfl) n269642_1_2 rfl rfl) n269642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269642_2_0 n269642_2_1 rfl rfl) n269642_2_2 rfl rfl) n269642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269642_3_0 n269642_3_1 rfl rfl) n269642_3_2 rfl rfl) n269642_3_3 rfl (by rw [mus18_len]))

theorem good269648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269648 gram269648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269648_0_0 n269648_0_1 rfl rfl) n269648_0_2 rfl rfl) n269648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269648_1_0 n269648_1_1 rfl rfl) n269648_1_2 rfl rfl) n269648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269648_2_0 n269648_2_1 rfl rfl) n269648_2_2 rfl rfl) n269648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269648_3_0 n269648_3_1 rfl rfl) n269648_3_2 rfl rfl) n269648_3_3 rfl (by rw [mus16_len]))

theorem good269646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269646 gram269646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269646_0_0 n269646_0_1 rfl rfl) n269646_0_2 rfl rfl) n269646_0_3 rfl rfl) n269646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269646_1_0 n269646_1_1 rfl rfl) n269646_1_2 rfl rfl) n269646_1_3 rfl rfl) n269646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269646_2_0 n269646_2_1 rfl rfl) n269646_2_2 rfl rfl) n269646_2_3 rfl rfl) n269646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269646_3_0 n269646_3_1 rfl rfl) n269646_3_2 rfl rfl) n269646_3_3 rfl rfl) n269646_3_4 rfl (by rw [mus20_len]))

theorem good269654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269654 gram269654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269654_0_0 n269654_0_1 rfl rfl) n269654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269654_1_0 n269654_1_1 rfl rfl) n269654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269654_2_0 n269654_2_1 rfl rfl) n269654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269654_3_0 n269654_3_1 rfl rfl) n269654_3_2 rfl (by rw [mus14_len]))

theorem good269652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269652 gram269652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269652_0_0 n269652_0_1 rfl rfl) n269652_0_2 rfl rfl) n269652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269652_1_0 n269652_1_1 rfl rfl) n269652_1_2 rfl rfl) n269652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269652_2_0 n269652_2_1 rfl rfl) n269652_2_2 rfl rfl) n269652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269652_3_0 n269652_3_1 rfl rfl) n269652_3_2 rfl rfl) n269652_3_3 rfl (by rw [mus16_len]))

theorem good269658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269658 gram269658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269658_0_0 n269658_0_1 rfl rfl) n269658_0_2 rfl rfl) n269658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269658_1_0 n269658_1_1 rfl rfl) n269658_1_2 rfl rfl) n269658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269658_2_0 n269658_2_1 rfl rfl) n269658_2_2 rfl rfl) n269658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269658_3_0 n269658_3_1 rfl rfl) n269658_3_2 rfl rfl) n269658_3_3 rfl (by rw [mus16_len]))

theorem good269656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269656 gram269656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269656_0_0 n269656_0_1 rfl rfl) n269656_0_2 rfl rfl) n269656_0_3 rfl rfl) n269656_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269656_1_0 n269656_1_1 rfl rfl) n269656_1_2 rfl rfl) n269656_1_3 rfl rfl) n269656_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269656_2_0 n269656_2_1 rfl rfl) n269656_2_2 rfl rfl) n269656_2_3 rfl rfl) n269656_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269656_3_0 n269656_3_1 rfl rfl) n269656_3_2 rfl rfl) n269656_3_3 rfl rfl) n269656_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269644 H) (allFloors_cons (good269642 H) (allFloors_cons (good269648 H) (allFloors_cons (good269646 H) (allFloors_cons (good269654 H) (allFloors_cons (good269652 H) (allFloors_cons (good269658 H) (allFloors_cons (good269656 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35986
