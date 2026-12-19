import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29875

/-!
# (5,5) certificate: unit U29875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370458 gram370458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370458_0_0 n370458_0_1 rfl rfl) n370458_0_2 rfl rfl) n370458_0_3 rfl rfl) n370458_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370458_1_0 n370458_1_1 rfl rfl) n370458_1_2 rfl rfl) n370458_1_3 rfl rfl) n370458_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370458_2_0 n370458_2_1 rfl rfl) n370458_2_2 rfl rfl) n370458_2_3 rfl rfl) n370458_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370458_3_0 n370458_3_1 rfl rfl) n370458_3_2 rfl rfl) n370458_3_3 rfl rfl) n370458_3_4 rfl (by rw [mus20_len]))

theorem good370460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370460 gram370460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370460_0_0 n370460_0_1 rfl rfl) n370460_0_2 rfl rfl) n370460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370460_1_0 n370460_1_1 rfl rfl) n370460_1_2 rfl rfl) n370460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370460_2_0 n370460_2_1 rfl rfl) n370460_2_2 rfl rfl) n370460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370460_3_0 n370460_3_1 rfl rfl) n370460_3_2 rfl rfl) n370460_3_3 rfl (by rw [mus18_len]))

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923518 gram923518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_0_0 n923518_0_1 rfl rfl) n923518_0_2 rfl rfl) n923518_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_1_0 n923518_1_1 rfl rfl) n923518_1_2 rfl rfl) n923518_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_2_0 n923518_2_1 rfl rfl) n923518_2_2 rfl rfl) n923518_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_3_0 n923518_3_1 rfl rfl) n923518_3_2 rfl rfl) n923518_3_3 rfl (by rw [mus18_len]))

theorem good370466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv370466 gram370466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370466_0_0 n370466_0_1 rfl rfl) n370466_0_2 rfl rfl) n370466_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370466_1_0 n370466_1_1 rfl rfl) n370466_1_2 rfl rfl) n370466_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370466_2_0 n370466_2_1 rfl rfl) n370466_2_2 rfl rfl) n370466_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370466_3_0 n370466_3_1 rfl rfl) n370466_3_2 rfl rfl) n370466_3_3 rfl (by rw [mus18_len]))

theorem good923522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923522 gram923522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_0_0 n923522_0_1 rfl rfl) n923522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_1_0 n923522_1_1 rfl rfl) n923522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_2_0 n923522_2_1 rfl rfl) n923522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_3_0 n923522_3_1 rfl rfl) n923522_3_2 rfl (by rw [mus12_len]))

theorem good370474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv370474 gram370474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370474_0_0 n370474_0_1 rfl rfl) n370474_0_2 rfl rfl) n370474_0_3 rfl rfl) n370474_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370474_1_0 n370474_1_1 rfl rfl) n370474_1_2 rfl rfl) n370474_1_3 rfl rfl) n370474_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370474_2_0 n370474_2_1 rfl rfl) n370474_2_2 rfl rfl) n370474_2_3 rfl rfl) n370474_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370474_3_0 n370474_3_1 rfl rfl) n370474_3_2 rfl rfl) n370474_3_3 rfl rfl) n370474_3_4 rfl (by rw [mus20_len]))

theorem good923528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923528 gram923528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_0_0 n923528_0_1 rfl rfl) n923528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_1_0 n923528_1_1 rfl rfl) n923528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_2_0 n923528_2_1 rfl rfl) n923528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_3_0 n923528_3_1 rfl rfl) n923528_3_2 rfl (by rw [mus10_len]))

theorem good923526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923526 gram923526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_0_0 n923526_0_1 rfl rfl) n923526_0_2 rfl rfl) n923526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_1_0 n923526_1_1 rfl rfl) n923526_1_2 rfl rfl) n923526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_2_0 n923526_2_1 rfl rfl) n923526_2_2 rfl rfl) n923526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923526_3_0 n923526_3_1 rfl rfl) n923526_3_2 rfl rfl) n923526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370458 H) (allFloors_cons (good370460 H) (allFloors_cons (good923518 H) (allFloors_cons (good370466 H) (allFloors_cons (good923522 H) (allFloors_cons (good370474 H) (allFloors_cons (good923528 H) (allFloors_cons (good923526 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29875
