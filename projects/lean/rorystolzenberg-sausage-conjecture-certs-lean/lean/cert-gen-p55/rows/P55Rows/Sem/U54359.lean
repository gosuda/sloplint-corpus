import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54359
import P55Rows.Sem.U44097
import P55Rows.Sem.U44096
import P55Rows.Sem.U44095
import P55Rows.Sem.U44094
import P55Rows.Sem.U44093

/-!
# (5,5) certificate: unit U54359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140293 :=
  Sausage.Small.P55.Rows.U44097.unit H

theorem good140307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv140307 gram140307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140307_0_0 n140307_0_1 rfl rfl) n140307_0_2 rfl rfl) n140307_0_3 rfl rfl) n140307_0_4 rfl rfl) n140307_0_5 rfl rfl) n140307_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140307_1_0 n140307_1_1 rfl rfl) n140307_1_2 rfl rfl) n140307_1_3 rfl rfl) n140307_1_4 rfl rfl) n140307_1_5 rfl rfl) n140307_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140307_2_0 n140307_2_1 rfl rfl) n140307_2_2 rfl rfl) n140307_2_3 rfl rfl) n140307_2_4 rfl rfl) n140307_2_5 rfl rfl) n140307_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140307_3_0 n140307_3_1 rfl rfl) n140307_3_2 rfl rfl) n140307_3_3 rfl rfl) n140307_3_4 rfl rfl) n140307_3_5 rfl rfl) n140307_3_6 rfl (by rw [mus32_len]))

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922892 gram922892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl rfl) n922892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl rfl) n922892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl rfl) n922892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl rfl) n922892_3_2 rfl (by rw [mus12_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus10_len]))

theorem good140310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140310 :=
  Sausage.Small.P55.Rows.U44096.unit H

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922898 gram922898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl rfl) n922898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl rfl) n922898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl rfl) n922898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl rfl) n922898_3_2 rfl (by rw [mus10_len]))

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl (by rw [mus10_len]))

theorem good140328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140328 :=
  Sausage.Small.P55.Rows.U44095.unit H

theorem good140339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140339 :=
  Sausage.Small.P55.Rows.U44094.unit H

theorem good140340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140340 :=
  Sausage.Small.P55.Rows.U44093.unit H

theorem good140292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv140292 gram140292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n140292_0_0 n140292_0_1 rfl rfl) n140292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140292_1_0 n140292_1_1 rfl rfl) n140292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140292_2_0 n140292_2_1 rfl rfl) n140292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n140292_3_0 n140292_3_1 rfl rfl) n140292_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140293 H) (allFloors_cons (good140307 H) (allFloors_cons (good922892 H) (allFloors_cons (good919928 H) (allFloors_cons (good140310 H) (allFloors_cons (good922898 H) (allFloors_cons (good919930 H) (allFloors_cons (good140328 H) (allFloors_cons (good140339 H) (allFloors_cons (good140340 H) (allFloors_cons (good140292 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54359
