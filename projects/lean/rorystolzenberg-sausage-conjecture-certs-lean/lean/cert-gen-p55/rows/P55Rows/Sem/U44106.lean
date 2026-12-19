import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44106

/-!
# (5,5) certificate: unit U44106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl rfl) n919971_0_3 rfl rfl) n919971_0_4 rfl rfl) n919971_0_5 rfl rfl) n919971_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl rfl) n919971_1_3 rfl rfl) n919971_1_4 rfl rfl) n919971_1_5 rfl rfl) n919971_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl rfl) n919971_2_3 rfl rfl) n919971_2_4 rfl rfl) n919971_2_5 rfl rfl) n919971_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl rfl) n919971_3_3 rfl rfl) n919971_3_4 rfl rfl) n919971_3_5 rfl rfl) n919971_3_6 rfl (by rw [mus32_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl (by rw [mus12_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus12_len]))

theorem good140146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140146 gram140146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140146_0_0 n140146_0_1 rfl rfl) n140146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140146_1_0 n140146_1_1 rfl rfl) n140146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140146_2_0 n140146_2_1 rfl rfl) n140146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140146_3_0 n140146_3_1 rfl rfl) n140146_3_2 rfl (by rw [mus12_len]))

theorem good140152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140152 gram140152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140152_0_0 n140152_0_1 rfl rfl) n140152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140152_1_0 n140152_1_1 rfl rfl) n140152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140152_2_0 n140152_2_1 rfl rfl) n140152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140152_3_0 n140152_3_1 rfl rfl) n140152_3_2 rfl (by rw [mus12_len]))

theorem good140150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140150 gram140150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140150_0_0 n140150_0_1 rfl rfl) n140150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140150_1_0 n140150_1_1 rfl rfl) n140150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140150_2_0 n140150_2_1 rfl rfl) n140150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140150_3_0 n140150_3_1 rfl rfl) n140150_3_2 rfl (by rw [mus12_len]))

theorem good140156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv140156 gram140156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140156_0_0 n140156_0_1 rfl rfl) n140156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140156_1_0 n140156_1_1 rfl rfl) n140156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140156_2_0 n140156_2_1 rfl rfl) n140156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140156_3_0 n140156_3_1 rfl rfl) n140156_3_2 rfl (by rw [mus12_len]))

theorem good140154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140154 gram140154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140154_0_0 n140154_0_1 rfl rfl) n140154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140154_1_0 n140154_1_1 rfl rfl) n140154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140154_2_0 n140154_2_1 rfl rfl) n140154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140154_3_0 n140154_3_1 rfl rfl) n140154_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919971 H) (allFloors_cons (good919972 H) (allFloors_cons (good919974 H) (allFloors_cons (good140146 H) (allFloors_cons (good140152 H) (allFloors_cons (good140150 H) (allFloors_cons (good140156 H) (allFloors_cons (good140154 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44106
