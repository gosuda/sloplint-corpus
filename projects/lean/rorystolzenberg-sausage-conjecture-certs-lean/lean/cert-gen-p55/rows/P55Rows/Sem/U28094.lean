import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28094

/-!
# (5,5) certificate: unit U28094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921733 gram921733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921733_0_0 n921733_0_1 rfl rfl) n921733_0_2 rfl rfl) n921733_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921733_1_0 n921733_1_1 rfl rfl) n921733_1_2 rfl rfl) n921733_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921733_2_0 n921733_2_1 rfl rfl) n921733_2_2 rfl rfl) n921733_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921733_3_0 n921733_3_1 rfl rfl) n921733_3_2 rfl rfl) n921733_3_3 rfl (by rw [mus18_len]))

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921734 gram921734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl rfl) n921734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl rfl) n921734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl rfl) n921734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl rfl) n921734_3_2 rfl (by rw [mus10_len]))

theorem good402314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv402314 gram402314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402314_0_0 n402314_0_1 rfl rfl) n402314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402314_1_0 n402314_1_1 rfl rfl) n402314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402314_2_0 n402314_2_1 rfl rfl) n402314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402314_3_0 n402314_3_1 rfl rfl) n402314_3_2 rfl (by rw [mus12_len]))

theorem good402317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv402317 gram402317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402317_0_0 n402317_0_1 rfl rfl) n402317_0_2 rfl rfl) n402317_0_3 rfl rfl) n402317_0_4 rfl rfl) n402317_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402317_1_0 n402317_1_1 rfl rfl) n402317_1_2 rfl rfl) n402317_1_3 rfl rfl) n402317_1_4 rfl rfl) n402317_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402317_2_0 n402317_2_1 rfl rfl) n402317_2_2 rfl rfl) n402317_2_3 rfl rfl) n402317_2_4 rfl rfl) n402317_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402317_3_0 n402317_3_1 rfl rfl) n402317_3_2 rfl rfl) n402317_3_3 rfl rfl) n402317_3_4 rfl rfl) n402317_3_5 rfl (by rw [mus28_len]))

theorem good402318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv402318 gram402318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402318_0_0 n402318_0_1 rfl rfl) n402318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402318_1_0 n402318_1_1 rfl rfl) n402318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402318_2_0 n402318_2_1 rfl rfl) n402318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402318_3_0 n402318_3_1 rfl rfl) n402318_3_2 rfl (by rw [mus10_len]))

theorem good402316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402316 gram402316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402316_0_0 n402316_0_1 rfl rfl) n402316_0_2 rfl rfl) n402316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402316_1_0 n402316_1_1 rfl rfl) n402316_1_2 rfl rfl) n402316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402316_2_0 n402316_2_1 rfl rfl) n402316_2_2 rfl rfl) n402316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402316_3_0 n402316_3_1 rfl rfl) n402316_3_2 rfl rfl) n402316_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921733 H) (allFloors_cons (good921734 H) (allFloors_cons (good402314 H) (allFloors_cons (good402317 H) (allFloors_cons (good402318 H) (allFloors_cons (good402316 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28094
