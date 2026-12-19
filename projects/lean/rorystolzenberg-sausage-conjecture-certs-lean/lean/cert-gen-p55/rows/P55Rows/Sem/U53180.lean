import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53180
import P55Rows.Sem.U19109
import P55Rows.Sem.U19108
import P55Rows.Sem.U19107
import P55Rows.Sem.U19106
import P55Rows.Sem.U19105
import P55Rows.Sem.U19104
import P55Rows.Sem.U19103
import P55Rows.Sem.U19102
import P55Rows.Sem.U19101
import P55Rows.Sem.U19100
import P55Rows.Sem.U19099
import P55Rows.Sem.U19098
import P55Rows.Sem.U19097
import P55Rows.Sem.U19096
import P55Rows.Sem.U19095
import P55Rows.Sem.U19094
import P55Rows.Sem.U19093
import P55Rows.Sem.U19092
import P55Rows.Sem.U19091
import P55Rows.Sem.U19090
import P55Rows.Sem.U19089
import P55Rows.Sem.U19088
import P55Rows.Sem.U19087
import P55Rows.Sem.U19086
import P55Rows.Sem.U19085
import P55Rows.Sem.U19084
import P55Rows.Sem.U19083
import P55Rows.Sem.U19082

/-!
# (5,5) certificate: unit U53180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good560307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560307 :=
  Sausage.Small.P55.Rows.U19109.unit H

theorem good560308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560308 :=
  Sausage.Small.P55.Rows.U19108.unit H

theorem good560397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560397 :=
  Sausage.Small.P55.Rows.U19107.unit H

theorem good560398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560398 :=
  Sausage.Small.P55.Rows.U19106.unit H

theorem good560525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560525 :=
  Sausage.Small.P55.Rows.U19105.unit H

theorem good560526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560526 :=
  Sausage.Small.P55.Rows.U19104.unit H

theorem good560591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560591 :=
  Sausage.Small.P55.Rows.U19103.unit H

theorem good560617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560617 :=
  Sausage.Small.P55.Rows.U19102.unit H

theorem good920417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920417 gram920417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_0_0 n920417_0_1 rfl rfl) n920417_0_2 rfl rfl) n920417_0_3 rfl rfl) n920417_0_4 rfl rfl) n920417_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_1_0 n920417_1_1 rfl rfl) n920417_1_2 rfl rfl) n920417_1_3 rfl rfl) n920417_1_4 rfl rfl) n920417_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_2_0 n920417_2_1 rfl rfl) n920417_2_2 rfl rfl) n920417_2_3 rfl rfl) n920417_2_4 rfl rfl) n920417_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920417_3_0 n920417_3_1 rfl rfl) n920417_3_2 rfl rfl) n920417_3_3 rfl rfl) n920417_3_4 rfl rfl) n920417_3_5 rfl (by rw [mus28_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus10_len]))

theorem good560651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560651 :=
  Sausage.Small.P55.Rows.U19101.unit H

theorem good560652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560652 :=
  Sausage.Small.P55.Rows.U19100.unit H

theorem good560739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560739 :=
  Sausage.Small.P55.Rows.U19099.unit H

theorem good560847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560847 :=
  Sausage.Small.P55.Rows.U19098.unit H

theorem good560848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560848 :=
  Sausage.Small.P55.Rows.U19097.unit H

theorem good560947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560947 :=
  Sausage.Small.P55.Rows.U19096.unit H

theorem good561005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561005 :=
  Sausage.Small.P55.Rows.U19095.unit H

theorem good561006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561006 :=
  Sausage.Small.P55.Rows.U19094.unit H

theorem good561107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561107 :=
  Sausage.Small.P55.Rows.U19093.unit H

theorem good561137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561137 :=
  Sausage.Small.P55.Rows.U19092.unit H

theorem good561138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561138 :=
  Sausage.Small.P55.Rows.U19091.unit H

theorem good561217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561217 :=
  Sausage.Small.P55.Rows.U19090.unit H

theorem good561233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561233 :=
  Sausage.Small.P55.Rows.U19089.unit H

theorem good561234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561234 :=
  Sausage.Small.P55.Rows.U19088.unit H

theorem good561232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561232 :=
  Sausage.Small.P55.Rows.U19087.unit H

theorem good560298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box560298 :=
  Sausage.Small.P55.Rows.U19086.unit H

theorem good561299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561299 :=
  Sausage.Small.P55.Rows.U19085.unit H

theorem good561300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561300 :=
  Sausage.Small.P55.Rows.U19084.unit H

theorem good561365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561365 :=
  Sausage.Small.P55.Rows.U19083.unit H

theorem good561366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561366 :=
  Sausage.Small.P55.Rows.U19082.unit H

theorem good921939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921939 gram921939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_0_0 n921939_0_1 rfl rfl) n921939_0_2 rfl rfl) n921939_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_1_0 n921939_1_1 rfl rfl) n921939_1_2 rfl rfl) n921939_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_2_0 n921939_2_1 rfl rfl) n921939_2_2 rfl rfl) n921939_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_3_0 n921939_3_1 rfl rfl) n921939_3_2 rfl rfl) n921939_3_3 rfl (by rw [mus18_len]))

theorem good561294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv561294 gram561294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561294_0_0 n561294_0_1 rfl rfl) n561294_0_2 rfl rfl) n561294_0_3 rfl rfl) n561294_0_4 rfl rfl) n561294_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561294_1_0 n561294_1_1 rfl rfl) n561294_1_2 rfl rfl) n561294_1_3 rfl rfl) n561294_1_4 rfl rfl) n561294_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561294_2_0 n561294_2_1 rfl rfl) n561294_2_2 rfl rfl) n561294_2_3 rfl rfl) n561294_2_4 rfl rfl) n561294_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561294_3_0 n561294_3_1 rfl rfl) n561294_3_2 rfl rfl) n561294_3_3 rfl rfl) n561294_3_4 rfl rfl) n561294_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good560307 H) (allFloors_cons (good560308 H) (allFloors_cons (good560397 H) (allFloors_cons (good560398 H) (allFloors_cons (good560525 H) (allFloors_cons (good560526 H) (allFloors_cons (good560591 H) (allFloors_cons (good560617 H) (allFloors_cons (good920417 H) (allFloors_cons (good919944 H) (allFloors_cons (good560651 H) (allFloors_cons (good560652 H) (allFloors_cons (good560739 H) (allFloors_cons (good560847 H) (allFloors_cons (good560848 H) (allFloors_cons (good560947 H) (allFloors_cons (good561005 H) (allFloors_cons (good561006 H) (allFloors_cons (good561107 H) (allFloors_cons (good561137 H) (allFloors_cons (good561138 H) (allFloors_cons (good561217 H) (allFloors_cons (good561233 H) (allFloors_cons (good561234 H) (allFloors_cons (good561232 H) (allFloors_cons (good560298 H) (allFloors_cons (good561299 H) (allFloors_cons (good561300 H) (allFloors_cons (good561365 H) (allFloors_cons (good561366 H) (allFloors_cons (good921939 H) (allFloors_cons (good561294 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53180
