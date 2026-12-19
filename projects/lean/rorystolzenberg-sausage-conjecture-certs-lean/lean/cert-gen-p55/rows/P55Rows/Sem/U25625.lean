import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25625

/-!
# (5,5) certificate: unit U25625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450080 gram450080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450080_0_0 n450080_0_1 rfl rfl) n450080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450080_1_0 n450080_1_1 rfl rfl) n450080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450080_2_0 n450080_2_1 rfl rfl) n450080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450080_3_0 n450080_3_1 rfl rfl) n450080_3_2 rfl (by rw [mus14_len]))

theorem good450078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450078 gram450078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450078_0_0 n450078_0_1 rfl rfl) n450078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450078_1_0 n450078_1_1 rfl rfl) n450078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450078_2_0 n450078_2_1 rfl rfl) n450078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450078_3_0 n450078_3_1 rfl rfl) n450078_3_2 rfl (by rw [mus12_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921130 gram921130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl rfl) n921130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl rfl) n921130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl rfl) n921130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl rfl) n921130_3_2 rfl (by rw [mus14_len]))

theorem good450084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450084 gram450084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450084_0_0 n450084_0_1 rfl rfl) n450084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450084_1_0 n450084_1_1 rfl rfl) n450084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450084_2_0 n450084_2_1 rfl rfl) n450084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450084_3_0 n450084_3_1 rfl rfl) n450084_3_2 rfl (by rw [mus14_len]))

theorem good450082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450082 gram450082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450082_0_0 n450082_0_1 rfl rfl) n450082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450082_1_0 n450082_1_1 rfl rfl) n450082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450082_2_0 n450082_2_1 rfl rfl) n450082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450082_3_0 n450082_3_1 rfl rfl) n450082_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450080 H) (allFloors_cons (good450078 H) (allFloors_cons (good921130 H) (allFloors_cons (good450084 H) (allFloors_cons (good450082 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25625
