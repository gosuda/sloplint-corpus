import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54202
import P55Rows.Sem.U41216
import P55Rows.Sem.U41215
import P55Rows.Sem.U41214
import P55Rows.Sem.U41213
import P55Rows.Sem.U41212
import P55Rows.Sem.U41211
import P55Rows.Sem.U41210
import P55Rows.Sem.U41209
import P55Rows.Sem.U41208
import P55Rows.Sem.U41207
import P55Rows.Sem.U41206
import P55Rows.Sem.U41205
import P55Rows.Sem.U41204
import P55Rows.Sem.U41203
import P55Rows.Sem.U41202
import P55Rows.Sem.U41201
import P55Rows.Sem.U41200
import P55Rows.Sem.U41199
import P55Rows.Sem.U41198
import P55Rows.Sem.U41197
import P55Rows.Sem.U41196
import P55Rows.Sem.U41195
import P55Rows.Sem.U41194
import P55Rows.Sem.U41193

/-!
# (5,5) certificate: unit U54202, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54202: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54202

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186801 :=
  Sausage.Small.P55.Rows.U41216.unit H

theorem good186817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186817 :=
  Sausage.Small.P55.Rows.U41215.unit H

theorem good186818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186818 :=
  Sausage.Small.P55.Rows.U41214.unit H

theorem good186800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv186800 gram186800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186800_0_0 n186800_0_1 rfl rfl) n186800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186800_1_0 n186800_1_1 rfl rfl) n186800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186800_2_0 n186800_2_1 rfl rfl) n186800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186800_3_0 n186800_3_1 rfl rfl) n186800_3_2 rfl (by rw [mus14_len]))

theorem good186798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186798 :=
  Sausage.Small.P55.Rows.U41213.unit H

theorem good186843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186843 :=
  Sausage.Small.P55.Rows.U41212.unit H

theorem good186844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186844 :=
  Sausage.Small.P55.Rows.U41211.unit H

theorem good186794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186794 :=
  Sausage.Small.P55.Rows.U41210.unit H

theorem good186887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186887 :=
  Sausage.Small.P55.Rows.U41209.unit H

theorem good186888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186888 :=
  Sausage.Small.P55.Rows.U41208.unit H

theorem good186886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186886 :=
  Sausage.Small.P55.Rows.U41207.unit H

theorem good186884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186884 :=
  Sausage.Small.P55.Rows.U41206.unit H

theorem good186953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186953 :=
  Sausage.Small.P55.Rows.U41205.unit H

theorem good186979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186979 :=
  Sausage.Small.P55.Rows.U41204.unit H

theorem good186980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186980 :=
  Sausage.Small.P55.Rows.U41203.unit H

theorem good186952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv186952 gram186952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186952_0_0 n186952_0_1 rfl rfl) n186952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186952_1_0 n186952_1_1 rfl rfl) n186952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186952_2_0 n186952_2_1 rfl rfl) n186952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186952_3_0 n186952_3_1 rfl rfl) n186952_3_2 rfl (by rw [mus14_len]))

theorem good186950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186950 :=
  Sausage.Small.P55.Rows.U41202.unit H

theorem good187011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187011 :=
  Sausage.Small.P55.Rows.U41201.unit H

theorem good187041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187041 :=
  Sausage.Small.P55.Rows.U41200.unit H

theorem good187042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187042 :=
  Sausage.Small.P55.Rows.U41199.unit H

theorem good187040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187040 gram187040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187040_0_0 n187040_0_1 rfl rfl) n187040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187040_1_0 n187040_1_1 rfl rfl) n187040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187040_2_0 n187040_2_1 rfl rfl) n187040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187040_3_0 n187040_3_1 rfl rfl) n187040_3_2 rfl (by rw [mus10_len]))

theorem good186946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186946 :=
  Sausage.Small.P55.Rows.U41198.unit H

theorem good187069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187069 :=
  Sausage.Small.P55.Rows.U41197.unit H

theorem good187070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187070 :=
  Sausage.Small.P55.Rows.U41196.unit H

theorem good187068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187068 :=
  Sausage.Small.P55.Rows.U41195.unit H

theorem good187123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187123 :=
  Sausage.Small.P55.Rows.U41194.unit H

theorem good187135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187135 :=
  Sausage.Small.P55.Rows.U41193.unit H

theorem good187136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187136 gram187136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187136_0_0 n187136_0_1 rfl rfl) n187136_0_2 rfl rfl) n187136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187136_1_0 n187136_1_1 rfl rfl) n187136_1_2 rfl rfl) n187136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187136_2_0 n187136_2_1 rfl rfl) n187136_2_2 rfl rfl) n187136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187136_3_0 n187136_3_1 rfl rfl) n187136_3_2 rfl rfl) n187136_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186801 H) (allFloors_cons (good186817 H) (allFloors_cons (good186818 H) (allFloors_cons (good186800 H) (allFloors_cons (good186798 H) (allFloors_cons (good186843 H) (allFloors_cons (good186844 H) (allFloors_cons (good186794 H) (allFloors_cons (good186887 H) (allFloors_cons (good186888 H) (allFloors_cons (good186886 H) (allFloors_cons (good186884 H) (allFloors_cons (good186953 H) (allFloors_cons (good186979 H) (allFloors_cons (good186980 H) (allFloors_cons (good186952 H) (allFloors_cons (good186950 H) (allFloors_cons (good187011 H) (allFloors_cons (good187041 H) (allFloors_cons (good187042 H) (allFloors_cons (good187040 H) (allFloors_cons (good186946 H) (allFloors_cons (good187069 H) (allFloors_cons (good187070 H) (allFloors_cons (good187068 H) (allFloors_cons (good187123 H) (allFloors_cons (good187135 H) (allFloors_cons (good187136 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54202
