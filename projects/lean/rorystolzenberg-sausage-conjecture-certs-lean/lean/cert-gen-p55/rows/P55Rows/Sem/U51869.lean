import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51869

/-!
# (5,5) certificate: unit U51869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9991 gram9991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9991_0_0 n9991_0_1 rfl rfl) n9991_0_2 rfl rfl) n9991_0_3 rfl rfl) n9991_0_4 rfl rfl) n9991_0_5 rfl rfl) n9991_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9991_1_0 n9991_1_1 rfl rfl) n9991_1_2 rfl rfl) n9991_1_3 rfl rfl) n9991_1_4 rfl rfl) n9991_1_5 rfl rfl) n9991_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9991_2_0 n9991_2_1 rfl rfl) n9991_2_2 rfl rfl) n9991_2_3 rfl rfl) n9991_2_4 rfl rfl) n9991_2_5 rfl rfl) n9991_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9991_3_0 n9991_3_1 rfl rfl) n9991_3_2 rfl rfl) n9991_3_3 rfl rfl) n9991_3_4 rfl rfl) n9991_3_5 rfl rfl) n9991_3_6 rfl (by rw [mus32_len]))

theorem good9993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9993 gram9993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9993_0_0 n9993_0_1 rfl rfl) n9993_0_2 rfl rfl) n9993_0_3 rfl rfl) n9993_0_4 rfl rfl) n9993_0_5 rfl rfl) n9993_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9993_1_0 n9993_1_1 rfl rfl) n9993_1_2 rfl rfl) n9993_1_3 rfl rfl) n9993_1_4 rfl rfl) n9993_1_5 rfl rfl) n9993_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9993_2_0 n9993_2_1 rfl rfl) n9993_2_2 rfl rfl) n9993_2_3 rfl rfl) n9993_2_4 rfl rfl) n9993_2_5 rfl rfl) n9993_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9993_3_0 n9993_3_1 rfl rfl) n9993_3_2 rfl rfl) n9993_3_3 rfl rfl) n9993_3_4 rfl rfl) n9993_3_5 rfl rfl) n9993_3_6 rfl (by rw [mus32_len]))

theorem good919745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919745 gram919745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_0_0 n919745_0_1 rfl rfl) n919745_0_2 rfl rfl) n919745_0_3 rfl rfl) n919745_0_4 rfl rfl) n919745_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_1_0 n919745_1_1 rfl rfl) n919745_1_2 rfl rfl) n919745_1_3 rfl rfl) n919745_1_4 rfl rfl) n919745_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_2_0 n919745_2_1 rfl rfl) n919745_2_2 rfl rfl) n919745_2_3 rfl rfl) n919745_2_4 rfl rfl) n919745_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_3_0 n919745_3_1 rfl rfl) n919745_3_2 rfl rfl) n919745_3_3 rfl rfl) n919745_3_4 rfl rfl) n919745_3_5 rfl (by rw [mus28_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus12_len]))

theorem good9996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9996 gram9996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9996_0_0 n9996_0_1 rfl rfl) n9996_0_2 rfl rfl) n9996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9996_1_0 n9996_1_1 rfl rfl) n9996_1_2 rfl rfl) n9996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9996_2_0 n9996_2_1 rfl rfl) n9996_2_2 rfl rfl) n9996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9996_3_0 n9996_3_1 rfl rfl) n9996_3_2 rfl rfl) n9996_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9991 H) (allFloors_cons (good9993 H) (allFloors_cons (good919745 H) (allFloors_cons (good919746 H) (allFloors_cons (good9996 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51869
