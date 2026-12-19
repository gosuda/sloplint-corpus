import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29706

/-!
# (5,5) certificate: unit U29706, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29706: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921250 gram921250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl rfl) n921250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl rfl) n921250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl rfl) n921250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl rfl) n921250_3_2 rfl (by rw [mus10_len]))

theorem good924698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924698 gram924698
    (nodeRunPsiXL_append n924698_0_0 n924698_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924698_1_0 n924698_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924698_2_0 n924698_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924698_3_0 n924698_3_1 rfl (by rw [mus8_len]))

theorem good924692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924692 gram924692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924692_0_0 n924692_0_1 rfl rfl) n924692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924692_1_0 n924692_1_1 rfl rfl) n924692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924692_2_0 n924692_2_1 rfl rfl) n924692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924692_3_0 n924692_3_1 rfl rfl) n924692_3_2 rfl (by rw [mus12_len]))

theorem good373334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv373334 gram373334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373334_0_0 n373334_0_1 rfl rfl) n373334_0_2 rfl rfl) n373334_0_3 rfl rfl) n373334_0_4 rfl rfl) n373334_0_5 rfl rfl) n373334_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373334_1_0 n373334_1_1 rfl rfl) n373334_1_2 rfl rfl) n373334_1_3 rfl rfl) n373334_1_4 rfl rfl) n373334_1_5 rfl rfl) n373334_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373334_2_0 n373334_2_1 rfl rfl) n373334_2_2 rfl rfl) n373334_2_3 rfl rfl) n373334_2_4 rfl rfl) n373334_2_5 rfl rfl) n373334_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373334_3_0 n373334_3_1 rfl rfl) n373334_3_2 rfl rfl) n373334_3_3 rfl rfl) n373334_3_4 rfl rfl) n373334_3_5 rfl rfl) n373334_3_6 rfl (by rw [mus32_len]))

theorem good924688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924688 gram924688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924688_0_0 n924688_0_1 rfl rfl) n924688_0_2 rfl rfl) n924688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924688_1_0 n924688_1_1 rfl rfl) n924688_1_2 rfl rfl) n924688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924688_2_0 n924688_2_1 rfl rfl) n924688_2_2 rfl rfl) n924688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924688_3_0 n924688_3_1 rfl rfl) n924688_3_2 rfl rfl) n924688_3_3 rfl (by rw [mus16_len]))

theorem good924700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924700 gram924700
    (nodeRunPsiXL_append n924700_0_0 n924700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924700_1_0 n924700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924700_2_0 n924700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924700_3_0 n924700_3_1 rfl (by rw [mus8_len]))

theorem good924694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924694 gram924694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924694_0_0 n924694_0_1 rfl rfl) n924694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924694_1_0 n924694_1_1 rfl rfl) n924694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924694_2_0 n924694_2_1 rfl rfl) n924694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924694_3_0 n924694_3_1 rfl rfl) n924694_3_2 rfl (by rw [mus12_len]))

theorem good373342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373342 gram373342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373342_0_0 n373342_0_1 rfl rfl) n373342_0_2 rfl rfl) n373342_0_3 rfl rfl) n373342_0_4 rfl rfl) n373342_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373342_1_0 n373342_1_1 rfl rfl) n373342_1_2 rfl rfl) n373342_1_3 rfl rfl) n373342_1_4 rfl rfl) n373342_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373342_2_0 n373342_2_1 rfl rfl) n373342_2_2 rfl rfl) n373342_2_3 rfl rfl) n373342_2_4 rfl rfl) n373342_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373342_3_0 n373342_3_1 rfl rfl) n373342_3_2 rfl rfl) n373342_3_3 rfl rfl) n373342_3_4 rfl rfl) n373342_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921250 H) (allFloors_cons (good924698 H) (allFloors_cons (good924692 H) (allFloors_cons (good373334 H) (allFloors_cons (good924688 H) (allFloors_cons (good924700 H) (allFloors_cons (good924694 H) (allFloors_cons (good373342 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29706
