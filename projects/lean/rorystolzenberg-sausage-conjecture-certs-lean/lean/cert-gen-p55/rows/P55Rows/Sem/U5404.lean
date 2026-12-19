import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5404

/-!
# (5,5) certificate: unit U5404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820078 gram820078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820078_0_0 n820078_0_1 rfl rfl) n820078_0_2 rfl rfl) n820078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820078_1_0 n820078_1_1 rfl rfl) n820078_1_2 rfl rfl) n820078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820078_2_0 n820078_2_1 rfl rfl) n820078_2_2 rfl rfl) n820078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820078_3_0 n820078_3_1 rfl rfl) n820078_3_2 rfl rfl) n820078_3_3 rfl (by rw [mus18_len]))

theorem good923275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923275 gram923275
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923275_0_0 n923275_0_1 rfl rfl) n923275_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923275_1_0 n923275_1_1 rfl rfl) n923275_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923275_2_0 n923275_2_1 rfl rfl) n923275_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923275_3_0 n923275_3_1 rfl rfl) n923275_3_2 rfl (by rw [mus12_len]))

theorem good820084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820084 gram820084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820084_0_0 n820084_0_1 rfl rfl) n820084_0_2 rfl rfl) n820084_0_3 rfl rfl) n820084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820084_1_0 n820084_1_1 rfl rfl) n820084_1_2 rfl rfl) n820084_1_3 rfl rfl) n820084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820084_2_0 n820084_2_1 rfl rfl) n820084_2_2 rfl rfl) n820084_2_3 rfl rfl) n820084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820084_3_0 n820084_3_1 rfl rfl) n820084_3_2 rfl rfl) n820084_3_3 rfl rfl) n820084_3_4 rfl (by rw [mus24_len]))

theorem good820086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820086 gram820086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820086_0_0 n820086_0_1 rfl rfl) n820086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820086_1_0 n820086_1_1 rfl rfl) n820086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820086_2_0 n820086_2_1 rfl rfl) n820086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820086_3_0 n820086_3_1 rfl rfl) n820086_3_2 rfl (by rw [mus12_len]))

theorem good820092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820092 gram820092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820092_0_0 n820092_0_1 rfl rfl) n820092_0_2 rfl rfl) n820092_0_3 rfl rfl) n820092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820092_1_0 n820092_1_1 rfl rfl) n820092_1_2 rfl rfl) n820092_1_3 rfl rfl) n820092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820092_2_0 n820092_2_1 rfl rfl) n820092_2_2 rfl rfl) n820092_2_3 rfl rfl) n820092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820092_3_0 n820092_3_1 rfl rfl) n820092_3_2 rfl rfl) n820092_3_3 rfl rfl) n820092_3_4 rfl (by rw [mus24_len]))

theorem good820094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820094 gram820094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820094_0_0 n820094_0_1 rfl rfl) n820094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820094_1_0 n820094_1_1 rfl rfl) n820094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820094_2_0 n820094_2_1 rfl rfl) n820094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820094_3_0 n820094_3_1 rfl rfl) n820094_3_2 rfl (by rw [mus14_len]))

theorem good923287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923287 gram923287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_0_0 n923287_0_1 rfl rfl) n923287_0_2 rfl rfl) n923287_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_1_0 n923287_1_1 rfl rfl) n923287_1_2 rfl rfl) n923287_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_2_0 n923287_2_1 rfl rfl) n923287_2_2 rfl rfl) n923287_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923287_3_0 n923287_3_1 rfl rfl) n923287_3_2 rfl rfl) n923287_3_3 rfl (by rw [mus18_len]))

theorem good923285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923285 gram923285
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_0_0 n923285_0_1 rfl rfl) n923285_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_1_0 n923285_1_1 rfl rfl) n923285_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_2_0 n923285_2_1 rfl rfl) n923285_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_3_0 n923285_3_1 rfl rfl) n923285_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820078 H) (allFloors_cons (good923275 H) (allFloors_cons (good820084 H) (allFloors_cons (good820086 H) (allFloors_cons (good820092 H) (allFloors_cons (good820094 H) (allFloors_cons (good923287 H) (allFloors_cons (good923285 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5404
