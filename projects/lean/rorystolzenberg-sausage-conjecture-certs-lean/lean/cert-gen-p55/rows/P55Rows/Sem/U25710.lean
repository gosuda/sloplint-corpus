import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25710

/-!
# (5,5) certificate: unit U25710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921797 gram921797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_0_0 n921797_0_1 rfl rfl) n921797_0_2 rfl rfl) n921797_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_1_0 n921797_1_1 rfl rfl) n921797_1_2 rfl rfl) n921797_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_2_0 n921797_2_1 rfl rfl) n921797_2_2 rfl rfl) n921797_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921797_3_0 n921797_3_1 rfl rfl) n921797_3_2 rfl rfl) n921797_3_3 rfl (by rw [mus18_len]))

theorem good921799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921799 gram921799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_0_0 n921799_0_1 rfl rfl) n921799_0_2 rfl rfl) n921799_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_1_0 n921799_1_1 rfl rfl) n921799_1_2 rfl rfl) n921799_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_2_0 n921799_2_1 rfl rfl) n921799_2_2 rfl rfl) n921799_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921799_3_0 n921799_3_1 rfl rfl) n921799_3_2 rfl rfl) n921799_3_3 rfl (by rw [mus16_len]))

theorem good921801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921801 gram921801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921801_0_0 n921801_0_1 rfl rfl) n921801_0_2 rfl rfl) n921801_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921801_1_0 n921801_1_1 rfl rfl) n921801_1_2 rfl rfl) n921801_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921801_2_0 n921801_2_1 rfl rfl) n921801_2_2 rfl rfl) n921801_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921801_3_0 n921801_3_1 rfl rfl) n921801_3_2 rfl rfl) n921801_3_3 rfl (by rw [mus18_len]))

theorem good448575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv448575 gram448575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448575_0_0 n448575_0_1 rfl rfl) n448575_0_2 rfl rfl) n448575_0_3 rfl rfl) n448575_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448575_1_0 n448575_1_1 rfl rfl) n448575_1_2 rfl rfl) n448575_1_3 rfl rfl) n448575_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448575_2_0 n448575_2_1 rfl rfl) n448575_2_2 rfl rfl) n448575_2_3 rfl rfl) n448575_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448575_3_0 n448575_3_1 rfl rfl) n448575_3_2 rfl rfl) n448575_3_3 rfl rfl) n448575_3_4 rfl (by rw [mus24_len]))

theorem good921805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921805 gram921805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_0_0 n921805_0_1 rfl rfl) n921805_0_2 rfl rfl) n921805_0_3 rfl rfl) n921805_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_1_0 n921805_1_1 rfl rfl) n921805_1_2 rfl rfl) n921805_1_3 rfl rfl) n921805_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_2_0 n921805_2_1 rfl rfl) n921805_2_2 rfl rfl) n921805_2_3 rfl rfl) n921805_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_3_0 n921805_3_1 rfl rfl) n921805_3_2 rfl rfl) n921805_3_3 rfl rfl) n921805_3_4 rfl (by rw [mus20_len]))

theorem good448572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv448572 gram448572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448572_0_0 n448572_0_1 rfl rfl) n448572_0_2 rfl rfl) n448572_0_3 rfl rfl) n448572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448572_1_0 n448572_1_1 rfl rfl) n448572_1_2 rfl rfl) n448572_1_3 rfl rfl) n448572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448572_2_0 n448572_2_1 rfl rfl) n448572_2_2 rfl rfl) n448572_2_3 rfl rfl) n448572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n448572_3_0 n448572_3_1 rfl rfl) n448572_3_2 rfl rfl) n448572_3_3 rfl rfl) n448572_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921797 H) (allFloors_cons (good921799 H) (allFloors_cons (good921801 H) (allFloors_cons (good448575 H) (allFloors_cons (good921805 H) (allFloors_cons (good448572 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25710
