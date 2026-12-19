import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49807

/-!
# (5,5) certificate: unit U49807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43659 gram43659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43659_0_0 n43659_0_1 rfl rfl) n43659_0_2 rfl rfl) n43659_0_3 rfl rfl) n43659_0_4 rfl rfl) n43659_0_5 rfl rfl) n43659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43659_1_0 n43659_1_1 rfl rfl) n43659_1_2 rfl rfl) n43659_1_3 rfl rfl) n43659_1_4 rfl rfl) n43659_1_5 rfl rfl) n43659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43659_2_0 n43659_2_1 rfl rfl) n43659_2_2 rfl rfl) n43659_2_3 rfl rfl) n43659_2_4 rfl rfl) n43659_2_5 rfl rfl) n43659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43659_3_0 n43659_3_1 rfl rfl) n43659_3_2 rfl rfl) n43659_3_3 rfl rfl) n43659_3_4 rfl rfl) n43659_3_5 rfl rfl) n43659_3_6 rfl (by rw [mus32_len]))

theorem good43661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43661 gram43661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43661_0_0 n43661_0_1 rfl rfl) n43661_0_2 rfl rfl) n43661_0_3 rfl rfl) n43661_0_4 rfl rfl) n43661_0_5 rfl rfl) n43661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43661_1_0 n43661_1_1 rfl rfl) n43661_1_2 rfl rfl) n43661_1_3 rfl rfl) n43661_1_4 rfl rfl) n43661_1_5 rfl rfl) n43661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43661_2_0 n43661_2_1 rfl rfl) n43661_2_2 rfl rfl) n43661_2_3 rfl rfl) n43661_2_4 rfl rfl) n43661_2_5 rfl rfl) n43661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43661_3_0 n43661_3_1 rfl rfl) n43661_3_2 rfl rfl) n43661_3_3 rfl rfl) n43661_3_4 rfl rfl) n43661_3_5 rfl rfl) n43661_3_6 rfl (by rw [mus32_len]))

theorem good43663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43663 gram43663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43663_0_0 n43663_0_1 rfl rfl) n43663_0_2 rfl rfl) n43663_0_3 rfl rfl) n43663_0_4 rfl rfl) n43663_0_5 rfl rfl) n43663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43663_1_0 n43663_1_1 rfl rfl) n43663_1_2 rfl rfl) n43663_1_3 rfl rfl) n43663_1_4 rfl rfl) n43663_1_5 rfl rfl) n43663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43663_2_0 n43663_2_1 rfl rfl) n43663_2_2 rfl rfl) n43663_2_3 rfl rfl) n43663_2_4 rfl rfl) n43663_2_5 rfl rfl) n43663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43663_3_0 n43663_3_1 rfl rfl) n43663_3_2 rfl rfl) n43663_3_3 rfl rfl) n43663_3_4 rfl rfl) n43663_3_5 rfl rfl) n43663_3_6 rfl (by rw [mus32_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus12_len]))

theorem good43658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43658 gram43658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43658_0_0 n43658_0_1 rfl rfl) n43658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43658_1_0 n43658_1_1 rfl rfl) n43658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43658_2_0 n43658_2_1 rfl rfl) n43658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43658_3_0 n43658_3_1 rfl rfl) n43658_3_2 rfl (by rw [mus14_len]))

theorem good43656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43656 gram43656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43656_0_0 n43656_0_1 rfl rfl) n43656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43656_1_0 n43656_1_1 rfl rfl) n43656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43656_2_0 n43656_2_1 rfl rfl) n43656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43656_3_0 n43656_3_1 rfl rfl) n43656_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43659 H) (allFloors_cons (good43661 H) (allFloors_cons (good43663 H) (allFloors_cons (good921640 H) (allFloors_cons (good43658 H) (allFloors_cons (good43656 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49807
