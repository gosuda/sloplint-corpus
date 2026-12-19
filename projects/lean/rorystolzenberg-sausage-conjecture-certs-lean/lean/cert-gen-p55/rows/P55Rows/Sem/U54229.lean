import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54229
import P55Rows.Sem.U41537
import P55Rows.Sem.U41536
import P55Rows.Sem.U41535
import P55Rows.Sem.U41534
import P55Rows.Sem.U41533
import P55Rows.Sem.U41532
import P55Rows.Sem.U41531
import P55Rows.Sem.U41530
import P55Rows.Sem.U41529
import P55Rows.Sem.U41528
import P55Rows.Sem.U41527
import P55Rows.Sem.U41526
import P55Rows.Sem.U41525
import P55Rows.Sem.U41524
import P55Rows.Sem.U41523
import P55Rows.Sem.U41522
import P55Rows.Sem.U41521
import P55Rows.Sem.U41520
import P55Rows.Sem.U41519

/-!
# (5,5) certificate: unit U54229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181955 :=
  Sausage.Small.P55.Rows.U41537.unit H

theorem good181981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181981 :=
  Sausage.Small.P55.Rows.U41536.unit H

theorem good181982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181982 :=
  Sausage.Small.P55.Rows.U41535.unit H

theorem good181954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv181954 gram181954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181954_0_0 n181954_0_1 rfl rfl) n181954_0_2 rfl rfl) n181954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181954_1_0 n181954_1_1 rfl rfl) n181954_1_2 rfl rfl) n181954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181954_2_0 n181954_2_1 rfl rfl) n181954_2_2 rfl rfl) n181954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181954_3_0 n181954_3_1 rfl rfl) n181954_3_2 rfl rfl) n181954_3_3 rfl (by rw [mus16_len]))

theorem good182007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182007 :=
  Sausage.Small.P55.Rows.U41534.unit H

theorem good182008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182008 :=
  Sausage.Small.P55.Rows.U41533.unit H

theorem good182006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182006 gram182006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182006_0_0 n182006_0_1 rfl rfl) n182006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182006_1_0 n182006_1_1 rfl rfl) n182006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182006_2_0 n182006_2_1 rfl rfl) n182006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182006_3_0 n182006_3_1 rfl rfl) n182006_3_2 rfl (by rw [mus10_len]))

theorem good182021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182021 :=
  Sausage.Small.P55.Rows.U41532.unit H

theorem good182037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182037 :=
  Sausage.Small.P55.Rows.U41531.unit H

theorem good182038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182038 :=
  Sausage.Small.P55.Rows.U41530.unit H

theorem good182036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182036 gram182036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182036_0_0 n182036_0_1 rfl rfl) n182036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182036_1_0 n182036_1_1 rfl rfl) n182036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182036_2_0 n182036_2_1 rfl rfl) n182036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182036_3_0 n182036_3_1 rfl rfl) n182036_3_2 rfl (by rw [mus10_len]))

theorem good182065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182065 :=
  Sausage.Small.P55.Rows.U41529.unit H

theorem good182066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv182066 gram182066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182066_0_0 n182066_0_1 rfl rfl) n182066_0_2 rfl rfl) n182066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182066_1_0 n182066_1_1 rfl rfl) n182066_1_2 rfl rfl) n182066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182066_2_0 n182066_2_1 rfl rfl) n182066_2_2 rfl rfl) n182066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182066_3_0 n182066_3_1 rfl rfl) n182066_3_2 rfl rfl) n182066_3_3 rfl (by rw [mus16_len]))

theorem good182064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182064 :=
  Sausage.Small.P55.Rows.U41528.unit H

theorem good182125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182125 :=
  Sausage.Small.P55.Rows.U41527.unit H

theorem good182133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182133 :=
  Sausage.Small.P55.Rows.U41526.unit H

theorem good182134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182134 :=
  Sausage.Small.P55.Rows.U41525.unit H

theorem good182147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182147 :=
  Sausage.Small.P55.Rows.U41524.unit H

theorem good182148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182148 :=
  Sausage.Small.P55.Rows.U41523.unit H

theorem good182130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182130 gram182130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182130_0_0 n182130_0_1 rfl rfl) n182130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182130_1_0 n182130_1_1 rfl rfl) n182130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182130_2_0 n182130_2_1 rfl rfl) n182130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182130_3_0 n182130_3_1 rfl rfl) n182130_3_2 rfl (by rw [mus10_len]))

theorem good182167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182167 :=
  Sausage.Small.P55.Rows.U41522.unit H

theorem good182173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182173 :=
  Sausage.Small.P55.Rows.U41521.unit H

theorem good182174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182174 :=
  Sausage.Small.P55.Rows.U41520.unit H

theorem good182172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv182172 gram182172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182172_0_0 n182172_0_1 rfl rfl) n182172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182172_1_0 n182172_1_1 rfl rfl) n182172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182172_2_0 n182172_2_1 rfl rfl) n182172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182172_3_0 n182172_3_1 rfl rfl) n182172_3_2 rfl (by rw [mus10_len]))

theorem good182122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182122 :=
  Sausage.Small.P55.Rows.U41519.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181955 H) (allFloors_cons (good181981 H) (allFloors_cons (good181982 H) (allFloors_cons (good181954 H) (allFloors_cons (good182007 H) (allFloors_cons (good182008 H) (allFloors_cons (good182006 H) (allFloors_cons (good182021 H) (allFloors_cons (good182037 H) (allFloors_cons (good182038 H) (allFloors_cons (good182036 H) (allFloors_cons (good182065 H) (allFloors_cons (good182066 H) (allFloors_cons (good182064 H) (allFloors_cons (good182125 H) (allFloors_cons (good182133 H) (allFloors_cons (good182134 H) (allFloors_cons (good182147 H) (allFloors_cons (good182148 H) (allFloors_cons (good182130 H) (allFloors_cons (good182167 H) (allFloors_cons (good182173 H) (allFloors_cons (good182174 H) (allFloors_cons (good182172 H) (allFloors_cons (good182122 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54229
