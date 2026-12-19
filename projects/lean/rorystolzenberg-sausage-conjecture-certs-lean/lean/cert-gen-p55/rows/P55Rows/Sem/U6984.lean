import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6984

/-!
# (5,5) certificate: unit U6984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791572 gram791572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791572_0_0 n791572_0_1 rfl rfl) n791572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791572_1_0 n791572_1_1 rfl rfl) n791572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791572_2_0 n791572_2_1 rfl rfl) n791572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791572_3_0 n791572_3_1 rfl rfl) n791572_3_2 rfl (by rw [mus12_len]))

theorem good791574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791574 gram791574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791574_0_0 n791574_0_1 rfl rfl) n791574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791574_1_0 n791574_1_1 rfl rfl) n791574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791574_2_0 n791574_2_1 rfl rfl) n791574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791574_3_0 n791574_3_1 rfl rfl) n791574_3_2 rfl (by rw [mus12_len]))

theorem good791578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791578 gram791578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791578_0_0 n791578_0_1 rfl rfl) n791578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791578_1_0 n791578_1_1 rfl rfl) n791578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791578_2_0 n791578_2_1 rfl rfl) n791578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791578_3_0 n791578_3_1 rfl rfl) n791578_3_2 rfl (by rw [mus12_len]))

theorem good791580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791580 gram791580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791580_0_0 n791580_0_1 rfl rfl) n791580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791580_1_0 n791580_1_1 rfl rfl) n791580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791580_2_0 n791580_2_1 rfl rfl) n791580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791580_3_0 n791580_3_1 rfl rfl) n791580_3_2 rfl (by rw [mus12_len]))

theorem good791584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791584 gram791584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791584_0_0 n791584_0_1 rfl rfl) n791584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791584_1_0 n791584_1_1 rfl rfl) n791584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791584_2_0 n791584_2_1 rfl rfl) n791584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791584_3_0 n791584_3_1 rfl rfl) n791584_3_2 rfl (by rw [mus12_len]))

theorem good791586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv791586 gram791586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791586_0_0 n791586_0_1 rfl rfl) n791586_0_2 rfl rfl) n791586_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791586_1_0 n791586_1_1 rfl rfl) n791586_1_2 rfl rfl) n791586_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791586_2_0 n791586_2_1 rfl rfl) n791586_2_2 rfl rfl) n791586_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791586_3_0 n791586_3_1 rfl rfl) n791586_3_2 rfl rfl) n791586_3_3 rfl (by rw [mus18_len]))

theorem good791596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791596 gram791596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791596_0_0 n791596_0_1 rfl rfl) n791596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791596_1_0 n791596_1_1 rfl rfl) n791596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791596_2_0 n791596_2_1 rfl rfl) n791596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791596_3_0 n791596_3_1 rfl rfl) n791596_3_2 rfl (by rw [mus12_len]))

theorem good791598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791598 gram791598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791598_0_0 n791598_0_1 rfl rfl) n791598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791598_1_0 n791598_1_1 rfl rfl) n791598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791598_2_0 n791598_2_1 rfl rfl) n791598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791598_3_0 n791598_3_1 rfl rfl) n791598_3_2 rfl (by rw [mus14_len]))

theorem good791602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791602 gram791602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791602_0_0 n791602_0_1 rfl rfl) n791602_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791602_1_0 n791602_1_1 rfl rfl) n791602_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791602_2_0 n791602_2_1 rfl rfl) n791602_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791602_3_0 n791602_3_1 rfl rfl) n791602_3_2 rfl (by rw [mus14_len]))

theorem good791604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791604 gram791604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791604_0_0 n791604_0_1 rfl rfl) n791604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791604_1_0 n791604_1_1 rfl rfl) n791604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791604_2_0 n791604_2_1 rfl rfl) n791604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791604_3_0 n791604_3_1 rfl rfl) n791604_3_2 rfl (by rw [mus14_len]))

theorem good791608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791608 gram791608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791608_0_0 n791608_0_1 rfl rfl) n791608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791608_1_0 n791608_1_1 rfl rfl) n791608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791608_2_0 n791608_2_1 rfl rfl) n791608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791608_3_0 n791608_3_1 rfl rfl) n791608_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791572 H) (allFloors_cons (good791574 H) (allFloors_cons (good791578 H) (allFloors_cons (good791580 H) (allFloors_cons (good791584 H) (allFloors_cons (good791586 H) (allFloors_cons (good791596 H) (allFloors_cons (good791598 H) (allFloors_cons (good791602 H) (allFloors_cons (good791604 H) (allFloors_cons (good791608 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U6984
