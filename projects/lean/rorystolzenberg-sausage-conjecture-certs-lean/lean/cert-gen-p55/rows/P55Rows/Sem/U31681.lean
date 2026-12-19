import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31681

/-!
# (5,5) certificate: unit U31681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921034 gram921034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl rfl) n921034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl rfl) n921034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl rfl) n921034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl rfl) n921034_3_2 rfl (by rw [mus10_len]))

theorem good342146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342146 gram342146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342146_0_0 n342146_0_1 rfl rfl) n342146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342146_1_0 n342146_1_1 rfl rfl) n342146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342146_2_0 n342146_2_1 rfl rfl) n342146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342146_3_0 n342146_3_1 rfl rfl) n342146_3_2 rfl (by rw [mus12_len]))

theorem good342140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342140 gram342140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342140_0_0 n342140_0_1 rfl rfl) n342140_0_2 rfl rfl) n342140_0_3 rfl rfl) n342140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342140_1_0 n342140_1_1 rfl rfl) n342140_1_2 rfl rfl) n342140_1_3 rfl rfl) n342140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342140_2_0 n342140_2_1 rfl rfl) n342140_2_2 rfl rfl) n342140_2_3 rfl rfl) n342140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342140_3_0 n342140_3_1 rfl rfl) n342140_3_2 rfl rfl) n342140_3_3 rfl rfl) n342140_3_4 rfl (by rw [mus24_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl (by rw [mus10_len]))

theorem good342154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv342154 gram342154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342154_0_0 n342154_0_1 rfl rfl) n342154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342154_1_0 n342154_1_1 rfl rfl) n342154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342154_2_0 n342154_2_1 rfl rfl) n342154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342154_3_0 n342154_3_1 rfl rfl) n342154_3_2 rfl (by rw [mus14_len]))

theorem good342148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv342148 gram342148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342148_0_0 n342148_0_1 rfl rfl) n342148_0_2 rfl rfl) n342148_0_3 rfl rfl) n342148_0_4 rfl rfl) n342148_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342148_1_0 n342148_1_1 rfl rfl) n342148_1_2 rfl rfl) n342148_1_3 rfl rfl) n342148_1_4 rfl rfl) n342148_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342148_2_0 n342148_2_1 rfl rfl) n342148_2_2 rfl rfl) n342148_2_3 rfl rfl) n342148_2_4 rfl rfl) n342148_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342148_3_0 n342148_3_1 rfl rfl) n342148_3_2 rfl rfl) n342148_3_3 rfl rfl) n342148_3_4 rfl rfl) n342148_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921034 H) (allFloors_cons (good342146 H) (allFloors_cons (good342140 H) (allFloors_cons (good921040 H) (allFloors_cons (good342154 H) (allFloors_cons (good342148 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31681
