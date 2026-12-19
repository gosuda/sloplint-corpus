import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25317

/-!
# (5,5) certificate: unit U25317, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25317: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25317

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455642 gram455642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455642_0_0 n455642_0_1 rfl rfl) n455642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455642_1_0 n455642_1_1 rfl rfl) n455642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455642_2_0 n455642_2_1 rfl rfl) n455642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455642_3_0 n455642_3_1 rfl rfl) n455642_3_2 rfl (by rw [mus12_len]))

theorem good455644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455644 gram455644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455644_0_0 n455644_0_1 rfl rfl) n455644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455644_1_0 n455644_1_1 rfl rfl) n455644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455644_2_0 n455644_2_1 rfl rfl) n455644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455644_3_0 n455644_3_1 rfl rfl) n455644_3_2 rfl (by rw [mus12_len]))

theorem good455648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455648 gram455648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455648_0_0 n455648_0_1 rfl rfl) n455648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455648_1_0 n455648_1_1 rfl rfl) n455648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455648_2_0 n455648_2_1 rfl rfl) n455648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455648_3_0 n455648_3_1 rfl rfl) n455648_3_2 rfl (by rw [mus14_len]))

theorem good455650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455650 gram455650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455650_0_0 n455650_0_1 rfl rfl) n455650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455650_1_0 n455650_1_1 rfl rfl) n455650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455650_2_0 n455650_2_1 rfl rfl) n455650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455650_3_0 n455650_3_1 rfl rfl) n455650_3_2 rfl (by rw [mus12_len]))

theorem good455656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455656 gram455656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455656_0_0 n455656_0_1 rfl rfl) n455656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455656_1_0 n455656_1_1 rfl rfl) n455656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455656_2_0 n455656_2_1 rfl rfl) n455656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455656_3_0 n455656_3_1 rfl rfl) n455656_3_2 rfl (by rw [mus14_len]))

theorem good455658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455658 gram455658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455658_0_0 n455658_0_1 rfl rfl) n455658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455658_1_0 n455658_1_1 rfl rfl) n455658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455658_2_0 n455658_2_1 rfl rfl) n455658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455658_3_0 n455658_3_1 rfl rfl) n455658_3_2 rfl (by rw [mus12_len]))

theorem good455662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455662 gram455662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455662_0_0 n455662_0_1 rfl rfl) n455662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455662_1_0 n455662_1_1 rfl rfl) n455662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455662_2_0 n455662_2_1 rfl rfl) n455662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455662_3_0 n455662_3_1 rfl rfl) n455662_3_2 rfl (by rw [mus14_len]))

theorem good455664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455664 gram455664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455664_0_0 n455664_0_1 rfl rfl) n455664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455664_1_0 n455664_1_1 rfl rfl) n455664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455664_2_0 n455664_2_1 rfl rfl) n455664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455664_3_0 n455664_3_1 rfl rfl) n455664_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455642 H) (allFloors_cons (good455644 H) (allFloors_cons (good455648 H) (allFloors_cons (good455650 H) (allFloors_cons (good455656 H) (allFloors_cons (good455658 H) (allFloors_cons (good455662 H) (allFloors_cons (good455664 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25317
