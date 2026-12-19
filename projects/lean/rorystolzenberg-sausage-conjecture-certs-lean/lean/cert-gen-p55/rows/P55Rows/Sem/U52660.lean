import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52660
import P55Rows.Sem.U2128
import P55Rows.Sem.U2127
import P55Rows.Sem.U2126
import P55Rows.Sem.U2125
import P55Rows.Sem.U2124
import P55Rows.Sem.U2123
import P55Rows.Sem.U2122
import P55Rows.Sem.U2121
import P55Rows.Sem.U2120
import P55Rows.Sem.U2119
import P55Rows.Sem.U2118
import P55Rows.Sem.U2117
import P55Rows.Sem.U2116
import P55Rows.Sem.U2115
import P55Rows.Sem.U2114
import P55Rows.Sem.U2113
import P55Rows.Sem.U2112
import P55Rows.Sem.U2111
import P55Rows.Sem.U2110
import P55Rows.Sem.U2109
import P55Rows.Sem.U2108
import P55Rows.Sem.U2107
import P55Rows.Sem.U2106
import P55Rows.Sem.U2105
import P55Rows.Sem.U2104
import P55Rows.Sem.U2103
import P55Rows.Sem.U2102
import P55Rows.Sem.U2101
import P55Rows.Sem.U2100
import P55Rows.Sem.U2099
import P55Rows.Sem.U2098
import P55Rows.Sem.U2097
import P55Rows.Sem.U2096

/-!
# (5,5) certificate: unit U52660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good879087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879087 :=
  Sausage.Small.P55.Rows.U2128.unit H

theorem good879093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879093 :=
  Sausage.Small.P55.Rows.U2127.unit H

theorem good879094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879094 :=
  Sausage.Small.P55.Rows.U2126.unit H

theorem good879115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879115 :=
  Sausage.Small.P55.Rows.U2125.unit H

theorem good879116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879116 :=
  Sausage.Small.P55.Rows.U2124.unit H

theorem good879141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879141 :=
  Sausage.Small.P55.Rows.U2123.unit H

theorem good879142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879142 :=
  Sausage.Small.P55.Rows.U2122.unit H

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921158
    xt921158_0 xt921158_1 xt921158_2 xt921158_3

theorem good879182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879182 :=
  Sausage.Small.P55.Rows.U2121.unit H

theorem good879195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879195 :=
  Sausage.Small.P55.Rows.U2120.unit H

theorem good879196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879196 :=
  Sausage.Small.P55.Rows.U2119.unit H

theorem good879207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879207 :=
  Sausage.Small.P55.Rows.U2118.unit H

theorem good879208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879208 :=
  Sausage.Small.P55.Rows.U2117.unit H

theorem good879247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879247 :=
  Sausage.Small.P55.Rows.U2116.unit H

theorem good879248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879248 :=
  Sausage.Small.P55.Rows.U2115.unit H

theorem good879287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879287 :=
  Sausage.Small.P55.Rows.U2114.unit H

theorem good879288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879288 :=
  Sausage.Small.P55.Rows.U2113.unit H

theorem good879347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879347 :=
  Sausage.Small.P55.Rows.U2112.unit H

theorem good879353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879353 :=
  Sausage.Small.P55.Rows.U2111.unit H

theorem good879354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879354 :=
  Sausage.Small.P55.Rows.U2110.unit H

theorem good879080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv879080 gram879080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879080_0_0 n879080_0_1 rfl rfl) n879080_0_2 rfl rfl) n879080_0_3 rfl rfl) n879080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879080_1_0 n879080_1_1 rfl rfl) n879080_1_2 rfl rfl) n879080_1_3 rfl rfl) n879080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879080_2_0 n879080_2_1 rfl rfl) n879080_2_2 rfl rfl) n879080_2_3 rfl rfl) n879080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879080_3_0 n879080_3_1 rfl rfl) n879080_3_2 rfl rfl) n879080_3_3 rfl rfl) n879080_3_4 rfl (by rw [mus24_len]))

theorem good879078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv879078 gram879078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879078_0_0 n879078_0_1 rfl rfl) n879078_0_2 rfl rfl) n879078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879078_1_0 n879078_1_1 rfl rfl) n879078_1_2 rfl rfl) n879078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879078_2_0 n879078_2_1 rfl rfl) n879078_2_2 rfl rfl) n879078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879078_3_0 n879078_3_1 rfl rfl) n879078_3_2 rfl rfl) n879078_3_3 rfl (by rw [mus18_len]))

theorem good879377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879377 :=
  Sausage.Small.P55.Rows.U2109.unit H

theorem good879378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879378 :=
  Sausage.Small.P55.Rows.U2108.unit H

theorem good879435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879435 :=
  Sausage.Small.P55.Rows.U2107.unit H

theorem good879436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879436 :=
  Sausage.Small.P55.Rows.U2106.unit H

theorem good879451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879451 :=
  Sausage.Small.P55.Rows.U2105.unit H

theorem good879452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879452 :=
  Sausage.Small.P55.Rows.U2104.unit H

theorem good879485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879485 :=
  Sausage.Small.P55.Rows.U2103.unit H

theorem good879486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879486 :=
  Sausage.Small.P55.Rows.U2102.unit H

theorem good879484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879484 :=
  Sausage.Small.P55.Rows.U2101.unit H

theorem good879587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879587 :=
  Sausage.Small.P55.Rows.U2100.unit H

theorem good879588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879588 :=
  Sausage.Small.P55.Rows.U2099.unit H

theorem good879611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879611 :=
  Sausage.Small.P55.Rows.U2098.unit H

theorem good879612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879612 :=
  Sausage.Small.P55.Rows.U2097.unit H

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921156
    xt921156_0 xt921156_1 xt921156_2 xt921156_3

theorem good921159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921159 gram921159
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921159_0_0 n921159_0_1 rfl rfl) n921159_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921159_1_0 n921159_1_1 rfl rfl) n921159_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921159_2_0 n921159_2_1 rfl rfl) n921159_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921159_3_0 n921159_3_1 rfl rfl) n921159_3_2 rfl (by rw [mus12_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919712
    xt919712_0 xt919712_1 xt919712_2 xt919712_3

theorem good879074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879074 :=
  Sausage.Small.P55.Rows.U2096.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good879087 H) (allFloors_cons (good879093 H) (allFloors_cons (good879094 H) (allFloors_cons (good879115 H) (allFloors_cons (good879116 H) (allFloors_cons (good879141 H) (allFloors_cons (good879142 H) (allFloors_cons (good921158 H) (allFloors_cons (good879182 H) (allFloors_cons (good879195 H) (allFloors_cons (good879196 H) (allFloors_cons (good879207 H) (allFloors_cons (good879208 H) (allFloors_cons (good879247 H) (allFloors_cons (good879248 H) (allFloors_cons (good879287 H) (allFloors_cons (good879288 H) (allFloors_cons (good879347 H) (allFloors_cons (good879353 H) (allFloors_cons (good879354 H) (allFloors_cons (good879080 H) (allFloors_cons (good879078 H) (allFloors_cons (good879377 H) (allFloors_cons (good879378 H) (allFloors_cons (good879435 H) (allFloors_cons (good879436 H) (allFloors_cons (good879451 H) (allFloors_cons (good879452 H) (allFloors_cons (good879485 H) (allFloors_cons (good879486 H) (allFloors_cons (good879484 H) (allFloors_cons (good879587 H) (allFloors_cons (good879588 H) (allFloors_cons (good879611 H) (allFloors_cons (good879612 H) (allFloors_cons (good921156 H) (allFloors_cons (good921159 H) (allFloors_cons (good919712 H) (allFloors_cons (good879074 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52660
