import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35350

/-!
# (5,5) certificate: unit U35350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921780 gram921780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_0_0 n921780_0_1 rfl rfl) n921780_0_2 rfl rfl) n921780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_1_0 n921780_1_1 rfl rfl) n921780_1_2 rfl rfl) n921780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_2_0 n921780_2_1 rfl rfl) n921780_2_2 rfl rfl) n921780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_3_0 n921780_3_1 rfl rfl) n921780_3_2 rfl rfl) n921780_3_3 rfl (by rw [mus18_len]))

theorem good280080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280080 gram280080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280080_0_0 n280080_0_1 rfl rfl) n280080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280080_1_0 n280080_1_1 rfl rfl) n280080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280080_2_0 n280080_2_1 rfl rfl) n280080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280080_3_0 n280080_3_1 rfl rfl) n280080_3_2 rfl (by rw [mus14_len]))

theorem good280078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280078 gram280078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280078_0_0 n280078_0_1 rfl rfl) n280078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280078_1_0 n280078_1_1 rfl rfl) n280078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280078_2_0 n280078_2_1 rfl rfl) n280078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280078_3_0 n280078_3_1 rfl rfl) n280078_3_2 rfl (by rw [mus12_len]))

theorem good280076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280076 gram280076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280076_0_0 n280076_0_1 rfl rfl) n280076_0_2 rfl rfl) n280076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280076_1_0 n280076_1_1 rfl rfl) n280076_1_2 rfl rfl) n280076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280076_2_0 n280076_2_1 rfl rfl) n280076_2_2 rfl rfl) n280076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280076_3_0 n280076_3_1 rfl rfl) n280076_3_2 rfl rfl) n280076_3_3 rfl (by rw [mus16_len]))

theorem good921788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921788 gram921788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_0_0 n921788_0_1 rfl rfl) n921788_0_2 rfl rfl) n921788_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_1_0 n921788_1_1 rfl rfl) n921788_1_2 rfl rfl) n921788_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_2_0 n921788_2_1 rfl rfl) n921788_2_2 rfl rfl) n921788_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_3_0 n921788_3_1 rfl rfl) n921788_3_2 rfl rfl) n921788_3_3 rfl (by rw [mus18_len]))

theorem good280086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280086 gram280086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280086_0_0 n280086_0_1 rfl rfl) n280086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280086_1_0 n280086_1_1 rfl rfl) n280086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280086_2_0 n280086_2_1 rfl rfl) n280086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280086_3_0 n280086_3_1 rfl rfl) n280086_3_2 rfl (by rw [mus14_len]))

theorem good280084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280084 gram280084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280084_0_0 n280084_0_1 rfl rfl) n280084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280084_1_0 n280084_1_1 rfl rfl) n280084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280084_2_0 n280084_2_1 rfl rfl) n280084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280084_3_0 n280084_3_1 rfl rfl) n280084_3_2 rfl (by rw [mus12_len]))

theorem good280082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280082 gram280082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280082_0_0 n280082_0_1 rfl rfl) n280082_0_2 rfl rfl) n280082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280082_1_0 n280082_1_1 rfl rfl) n280082_1_2 rfl rfl) n280082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280082_2_0 n280082_2_1 rfl rfl) n280082_2_2 rfl rfl) n280082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280082_3_0 n280082_3_1 rfl rfl) n280082_3_2 rfl rfl) n280082_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921780 H) (allFloors_cons (good280080 H) (allFloors_cons (good280078 H) (allFloors_cons (good280076 H) (allFloors_cons (good921788 H) (allFloors_cons (good280086 H) (allFloors_cons (good280084 H) (allFloors_cons (good280082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35350
