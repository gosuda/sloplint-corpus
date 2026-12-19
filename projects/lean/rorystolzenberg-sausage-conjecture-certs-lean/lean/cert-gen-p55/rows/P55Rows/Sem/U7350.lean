import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7350

/-!
# (5,5) certificate: unit U7350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good785286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv785286 gram785286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785286_0_0 n785286_0_1 rfl rfl) n785286_0_2 rfl rfl) n785286_0_3 rfl rfl) n785286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785286_1_0 n785286_1_1 rfl rfl) n785286_1_2 rfl rfl) n785286_1_3 rfl rfl) n785286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785286_2_0 n785286_2_1 rfl rfl) n785286_2_2 rfl rfl) n785286_2_3 rfl rfl) n785286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785286_3_0 n785286_3_1 rfl rfl) n785286_3_2 rfl rfl) n785286_3_3 rfl rfl) n785286_3_4 rfl (by rw [mus20_len]))

theorem good785282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv785282 gram785282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785282_0_0 n785282_0_1 rfl rfl) n785282_0_2 rfl rfl) n785282_0_3 rfl rfl) n785282_0_4 rfl rfl) n785282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785282_1_0 n785282_1_1 rfl rfl) n785282_1_2 rfl rfl) n785282_1_3 rfl rfl) n785282_1_4 rfl rfl) n785282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785282_2_0 n785282_2_1 rfl rfl) n785282_2_2 rfl rfl) n785282_2_3 rfl rfl) n785282_2_4 rfl rfl) n785282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785282_3_0 n785282_3_1 rfl rfl) n785282_3_2 rfl rfl) n785282_3_3 rfl rfl) n785282_3_4 rfl rfl) n785282_3_5 rfl (by rw [mus28_len]))

theorem good785292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv785292 gram785292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785292_0_0 n785292_0_1 rfl rfl) n785292_0_2 rfl rfl) n785292_0_3 rfl rfl) n785292_0_4 rfl rfl) n785292_0_5 rfl rfl) n785292_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785292_1_0 n785292_1_1 rfl rfl) n785292_1_2 rfl rfl) n785292_1_3 rfl rfl) n785292_1_4 rfl rfl) n785292_1_5 rfl rfl) n785292_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785292_2_0 n785292_2_1 rfl rfl) n785292_2_2 rfl rfl) n785292_2_3 rfl rfl) n785292_2_4 rfl rfl) n785292_2_5 rfl rfl) n785292_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785292_3_0 n785292_3_1 rfl rfl) n785292_3_2 rfl rfl) n785292_3_3 rfl rfl) n785292_3_4 rfl rfl) n785292_3_5 rfl rfl) n785292_3_6 rfl (by rw [mus32_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921122 gram921122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl rfl) n921122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl rfl) n921122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl rfl) n921122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl rfl) n921122_3_2 rfl (by rw [mus14_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good785286 H) (allFloors_cons (good785282 H) (allFloors_cons (good785292 H) (allFloors_cons (good921122 H) (allFloors_cons (good919818 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7350
