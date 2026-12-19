import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53536
import P55Rows.Sem.U25042
import P55Rows.Sem.U25041
import P55Rows.Sem.U25040
import P55Rows.Sem.U25039
import P55Rows.Sem.U25038
import P55Rows.Sem.U25037
import P55Rows.Sem.U25036
import P55Rows.Sem.U25035
import P55Rows.Sem.U25034
import P55Rows.Sem.U25033
import P55Rows.Sem.U25032
import P55Rows.Sem.U25031
import P55Rows.Sem.U25030
import P55Rows.Sem.U25029
import P55Rows.Sem.U25028
import P55Rows.Sem.U25027
import P55Rows.Sem.U25026
import P55Rows.Sem.U25025
import P55Rows.Sem.U25024
import P55Rows.Sem.U25023
import P55Rows.Sem.U25022
import P55Rows.Sem.U25021
import P55Rows.Sem.U25020
import P55Rows.Sem.U25019
import P55Rows.Sem.U25018
import P55Rows.Sem.U25017
import P55Rows.Sem.U25016
import P55Rows.Sem.U25015
import P55Rows.Sem.U25014
import P55Rows.Sem.U25013
import P55Rows.Sem.U25012
import P55Rows.Sem.U25011
import P55Rows.Sem.U25010

/-!
# (5,5) certificate: unit U53536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good461015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461015 :=
  Sausage.Small.P55.Rows.U25042.unit H

theorem good461031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461031 :=
  Sausage.Small.P55.Rows.U25041.unit H

theorem good461032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461032 :=
  Sausage.Small.P55.Rows.U25040.unit H

theorem good461014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461014 :=
  Sausage.Small.P55.Rows.U25039.unit H

theorem good461083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461083 :=
  Sausage.Small.P55.Rows.U25038.unit H

theorem good461084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461084 :=
  Sausage.Small.P55.Rows.U25037.unit H

theorem good461109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461109 :=
  Sausage.Small.P55.Rows.U25036.unit H

theorem good461110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv461110 gram461110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461110_0_0 n461110_0_1 rfl rfl) n461110_0_2 rfl rfl) n461110_0_3 rfl rfl) n461110_0_4 rfl rfl) n461110_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461110_1_0 n461110_1_1 rfl rfl) n461110_1_2 rfl rfl) n461110_1_3 rfl rfl) n461110_1_4 rfl rfl) n461110_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461110_2_0 n461110_2_1 rfl rfl) n461110_2_2 rfl rfl) n461110_2_3 rfl rfl) n461110_2_4 rfl rfl) n461110_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461110_3_0 n461110_3_1 rfl rfl) n461110_3_2 rfl rfl) n461110_3_3 rfl rfl) n461110_3_4 rfl rfl) n461110_3_5 rfl (by rw [mus28_len]))

theorem good461108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461108 :=
  Sausage.Small.P55.Rows.U25035.unit H

theorem good461163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461163 :=
  Sausage.Small.P55.Rows.U25034.unit H

theorem good461179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461179 :=
  Sausage.Small.P55.Rows.U25033.unit H

theorem good461180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461180 :=
  Sausage.Small.P55.Rows.U25032.unit H

theorem good461205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461205 :=
  Sausage.Small.P55.Rows.U25031.unit H

theorem good461225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461225 :=
  Sausage.Small.P55.Rows.U25030.unit H

theorem good461241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461241 :=
  Sausage.Small.P55.Rows.U25029.unit H

theorem good461242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461242 :=
  Sausage.Small.P55.Rows.U25028.unit H

theorem good461259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461259 :=
  Sausage.Small.P55.Rows.U25027.unit H

theorem good922850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922850 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922850
    xt922850_0 xt922850_1 xt922850_2 xt922850_3

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus10_len]))

theorem good461292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461292 :=
  Sausage.Small.P55.Rows.U25026.unit H

theorem good461299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461299 :=
  Sausage.Small.P55.Rows.U25025.unit H

theorem good461329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461329 :=
  Sausage.Small.P55.Rows.U25024.unit H

theorem good461330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461330 :=
  Sausage.Small.P55.Rows.U25023.unit H

theorem good461339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461339 :=
  Sausage.Small.P55.Rows.U25022.unit H

theorem good461340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461340 :=
  Sausage.Small.P55.Rows.U25021.unit H

theorem good461361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461361 :=
  Sausage.Small.P55.Rows.U25020.unit H

theorem good461367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461367 :=
  Sausage.Small.P55.Rows.U25019.unit H

theorem good461368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv461368 gram461368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461368_0_0 n461368_0_1 rfl rfl) n461368_0_2 rfl rfl) n461368_0_3 rfl rfl) n461368_0_4 rfl rfl) n461368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461368_1_0 n461368_1_1 rfl rfl) n461368_1_2 rfl rfl) n461368_1_3 rfl rfl) n461368_1_4 rfl rfl) n461368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461368_2_0 n461368_2_1 rfl rfl) n461368_2_2 rfl rfl) n461368_2_3 rfl rfl) n461368_2_4 rfl rfl) n461368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461368_3_0 n461368_3_1 rfl rfl) n461368_3_2 rfl rfl) n461368_3_3 rfl rfl) n461368_3_4 rfl rfl) n461368_3_5 rfl (by rw [mus28_len]))

theorem good461389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461389 :=
  Sausage.Small.P55.Rows.U25018.unit H

theorem good461405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461405 :=
  Sausage.Small.P55.Rows.U25017.unit H

theorem good461406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461406 :=
  Sausage.Small.P55.Rows.U25016.unit H

theorem good461388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461388 :=
  Sausage.Small.P55.Rows.U25015.unit H

theorem good461469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461469 :=
  Sausage.Small.P55.Rows.U25014.unit H

theorem good461485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461485 :=
  Sausage.Small.P55.Rows.U25013.unit H

theorem good461486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461486 :=
  Sausage.Small.P55.Rows.U25012.unit H

theorem good461468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461468 :=
  Sausage.Small.P55.Rows.U25011.unit H

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus12_len]))

theorem good461380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461380 :=
  Sausage.Small.P55.Rows.U25010.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good461015 H) (allFloors_cons (good461031 H) (allFloors_cons (good461032 H) (allFloors_cons (good461014 H) (allFloors_cons (good461083 H) (allFloors_cons (good461084 H) (allFloors_cons (good461109 H) (allFloors_cons (good461110 H) (allFloors_cons (good461108 H) (allFloors_cons (good461163 H) (allFloors_cons (good461179 H) (allFloors_cons (good461180 H) (allFloors_cons (good461205 H) (allFloors_cons (good461225 H) (allFloors_cons (good461241 H) (allFloors_cons (good461242 H) (allFloors_cons (good461259 H) (allFloors_cons (good922850 H) (allFloors_cons (good919928 H) (allFloors_cons (good461292 H) (allFloors_cons (good461299 H) (allFloors_cons (good461329 H) (allFloors_cons (good461330 H) (allFloors_cons (good461339 H) (allFloors_cons (good461340 H) (allFloors_cons (good461361 H) (allFloors_cons (good461367 H) (allFloors_cons (good461368 H) (allFloors_cons (good461389 H) (allFloors_cons (good461405 H) (allFloors_cons (good461406 H) (allFloors_cons (good461388 H) (allFloors_cons (good461469 H) (allFloors_cons (good461485 H) (allFloors_cons (good461486 H) (allFloors_cons (good461468 H) (allFloors_cons (good922854 H) (allFloors_cons (good461380 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53536
