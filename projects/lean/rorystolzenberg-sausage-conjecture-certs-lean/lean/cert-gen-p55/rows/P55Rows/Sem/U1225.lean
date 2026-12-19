import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1225

/-!
# (5,5) certificate: unit U1225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895640 gram895640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895640_0_0 n895640_0_1 rfl rfl) n895640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895640_1_0 n895640_1_1 rfl rfl) n895640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895640_2_0 n895640_2_1 rfl rfl) n895640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895640_3_0 n895640_3_1 rfl rfl) n895640_3_2 rfl (by rw [mus14_len]))

theorem good895642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895642 gram895642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895642_0_0 n895642_0_1 rfl rfl) n895642_0_2 rfl rfl) n895642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895642_1_0 n895642_1_1 rfl rfl) n895642_1_2 rfl rfl) n895642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895642_2_0 n895642_2_1 rfl rfl) n895642_2_2 rfl rfl) n895642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895642_3_0 n895642_3_1 rfl rfl) n895642_3_2 rfl rfl) n895642_3_3 rfl (by rw [mus16_len]))

theorem good895646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895646 gram895646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895646_0_0 n895646_0_1 rfl rfl) n895646_0_2 rfl rfl) n895646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895646_1_0 n895646_1_1 rfl rfl) n895646_1_2 rfl rfl) n895646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895646_2_0 n895646_2_1 rfl rfl) n895646_2_2 rfl rfl) n895646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895646_3_0 n895646_3_1 rfl rfl) n895646_3_2 rfl rfl) n895646_3_3 rfl (by rw [mus16_len]))

theorem good895648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895648 gram895648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895648_0_0 n895648_0_1 rfl rfl) n895648_0_2 rfl rfl) n895648_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895648_1_0 n895648_1_1 rfl rfl) n895648_1_2 rfl rfl) n895648_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895648_2_0 n895648_2_1 rfl rfl) n895648_2_2 rfl rfl) n895648_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895648_3_0 n895648_3_1 rfl rfl) n895648_3_2 rfl rfl) n895648_3_3 rfl (by rw [mus18_len]))

theorem good895654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895654 gram895654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895654_0_0 n895654_0_1 rfl rfl) n895654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895654_1_0 n895654_1_1 rfl rfl) n895654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895654_2_0 n895654_2_1 rfl rfl) n895654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895654_3_0 n895654_3_1 rfl rfl) n895654_3_2 rfl (by rw [mus14_len]))

theorem good895656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895656 gram895656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895656_0_0 n895656_0_1 rfl rfl) n895656_0_2 rfl rfl) n895656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895656_1_0 n895656_1_1 rfl rfl) n895656_1_2 rfl rfl) n895656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895656_2_0 n895656_2_1 rfl rfl) n895656_2_2 rfl rfl) n895656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895656_3_0 n895656_3_1 rfl rfl) n895656_3_2 rfl rfl) n895656_3_3 rfl (by rw [mus16_len]))

theorem good895660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895660 gram895660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895660_0_0 n895660_0_1 rfl rfl) n895660_0_2 rfl rfl) n895660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895660_1_0 n895660_1_1 rfl rfl) n895660_1_2 rfl rfl) n895660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895660_2_0 n895660_2_1 rfl rfl) n895660_2_2 rfl rfl) n895660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895660_3_0 n895660_3_1 rfl rfl) n895660_3_2 rfl rfl) n895660_3_3 rfl (by rw [mus16_len]))

theorem good895662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895662 gram895662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895662_0_0 n895662_0_1 rfl rfl) n895662_0_2 rfl rfl) n895662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895662_1_0 n895662_1_1 rfl rfl) n895662_1_2 rfl rfl) n895662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895662_2_0 n895662_2_1 rfl rfl) n895662_2_2 rfl rfl) n895662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895662_3_0 n895662_3_1 rfl rfl) n895662_3_2 rfl rfl) n895662_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895640 H) (allFloors_cons (good895642 H) (allFloors_cons (good895646 H) (allFloors_cons (good895648 H) (allFloors_cons (good895654 H) (allFloors_cons (good895656 H) (allFloors_cons (good895660 H) (allFloors_cons (good895662 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1225
