import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4621

/-!
# (5,5) certificate: unit U4621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921608 gram921608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_0_0 n921608_0_1 rfl rfl) n921608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_1_0 n921608_1_1 rfl rfl) n921608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_2_0 n921608_2_1 rfl rfl) n921608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_3_0 n921608_3_1 rfl rfl) n921608_3_2 rfl (by rw [mus10_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus14_len]))

theorem good921612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921612 gram921612
    (nodeRunPsiXL_append n921612_0_0 n921612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921612_1_0 n921612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921612_2_0 n921612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921612_3_0 n921612_3_1 rfl (by rw [mus8_len]))

theorem good834936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834936 gram834936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834936_0_0 n834936_0_1 rfl rfl) n834936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834936_1_0 n834936_1_1 rfl rfl) n834936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834936_2_0 n834936_2_1 rfl rfl) n834936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834936_3_0 n834936_3_1 rfl rfl) n834936_3_2 rfl (by rw [mus14_len]))

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921614 gram921614
    (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl (by rw [mus8_len]))

theorem good834940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834940 gram834940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834940_0_0 n834940_0_1 rfl rfl) n834940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834940_1_0 n834940_1_1 rfl rfl) n834940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834940_2_0 n834940_2_1 rfl rfl) n834940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834940_3_0 n834940_3_1 rfl rfl) n834940_3_2 rfl (by rw [mus14_len]))

theorem good921604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921604 gram921604
    (nodeRunPsiXL_append n921604_0_0 n921604_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_1_0 n921604_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_2_0 n921604_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_3_0 n921604_3_1 rfl (by rw [mus8_len]))

theorem good834942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834942 gram834942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834942_0_0 n834942_0_1 rfl rfl) n834942_0_2 rfl rfl) n834942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834942_1_0 n834942_1_1 rfl rfl) n834942_1_2 rfl rfl) n834942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834942_2_0 n834942_2_1 rfl rfl) n834942_2_2 rfl rfl) n834942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834942_3_0 n834942_3_1 rfl rfl) n834942_3_2 rfl rfl) n834942_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921608 H) (allFloors_cons (good919758 H) (allFloors_cons (good921612 H) (allFloors_cons (good834936 H) (allFloors_cons (good921614 H) (allFloors_cons (good834940 H) (allFloors_cons (good921604 H) (allFloors_cons (good834942 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4621
