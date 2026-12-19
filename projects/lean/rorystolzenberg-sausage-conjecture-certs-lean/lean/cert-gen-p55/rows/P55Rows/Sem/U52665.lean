import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52665
import P55Rows.Sem.U2248
import P55Rows.Sem.U2247
import P55Rows.Sem.U2246
import P55Rows.Sem.U2245
import P55Rows.Sem.U2244
import P55Rows.Sem.U2243
import P55Rows.Sem.U2242
import P55Rows.Sem.U2241
import P55Rows.Sem.U2240
import P55Rows.Sem.U2239
import P55Rows.Sem.U2238
import P55Rows.Sem.U2237
import P55Rows.Sem.U2236
import P55Rows.Sem.U2235
import P55Rows.Sem.U2234
import P55Rows.Sem.U2233
import P55Rows.Sem.U2232
import P55Rows.Sem.U2231
import P55Rows.Sem.U2230
import P55Rows.Sem.U2229
import P55Rows.Sem.U2228
import P55Rows.Sem.U2227
import P55Rows.Sem.U2226
import P55Rows.Sem.U2225
import P55Rows.Sem.U2224
import P55Rows.Sem.U2223
import P55Rows.Sem.U2222
import P55Rows.Sem.U2221
import P55Rows.Sem.U2220
import P55Rows.Sem.U2219
import P55Rows.Sem.U2218
import P55Rows.Sem.U2217
import P55Rows.Sem.U2216
import P55Rows.Sem.U2215
import P55Rows.Sem.U2214
import P55Rows.Sem.U2213
import P55Rows.Sem.U2212
import P55Rows.Sem.U2211
import P55Rows.Sem.U2210
import P55Rows.Sem.U2209
import P55Rows.Sem.U2208
import P55Rows.Sem.U2207
import P55Rows.Sem.U2206
import P55Rows.Sem.U2205
import P55Rows.Sem.U2204
import P55Rows.Sem.U2203
import P55Rows.Sem.U2202
import P55Rows.Sem.U2201
import P55Rows.Sem.U2200
import P55Rows.Sem.U2199
import P55Rows.Sem.U2198
import P55Rows.Sem.U2197
import P55Rows.Sem.U2196
import P55Rows.Sem.U2195
import P55Rows.Sem.U2194
import P55Rows.Sem.U2193
import P55Rows.Sem.U2192
import P55Rows.Sem.U2191
import P55Rows.Sem.U2190
import P55Rows.Sem.U2189
import P55Rows.Sem.U2188
import P55Rows.Sem.U2187
import P55Rows.Sem.U2186
import P55Rows.Sem.U2185
import P55Rows.Sem.U2184
import P55Rows.Sem.U2183
import P55Rows.Sem.U2182

/-!
# (5,5) certificate: unit U52665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good876333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876333 :=
  Sausage.Small.P55.Rows.U2248.unit H

theorem good876365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876365 :=
  Sausage.Small.P55.Rows.U2247.unit H

theorem good876366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876366 :=
  Sausage.Small.P55.Rows.U2246.unit H

theorem good876364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876364 :=
  Sausage.Small.P55.Rows.U2245.unit H

theorem good876332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876332 :=
  Sausage.Small.P55.Rows.U2244.unit H

theorem good876469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876469 :=
  Sausage.Small.P55.Rows.U2243.unit H

theorem good876485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876485 :=
  Sausage.Small.P55.Rows.U2242.unit H

theorem good876486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876486 :=
  Sausage.Small.P55.Rows.U2241.unit H

theorem good876468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876468 :=
  Sausage.Small.P55.Rows.U2240.unit H

theorem good876324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876324 :=
  Sausage.Small.P55.Rows.U2239.unit H

theorem good876322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876322 :=
  Sausage.Small.P55.Rows.U2238.unit H

theorem good876581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876581 :=
  Sausage.Small.P55.Rows.U2237.unit H

theorem good876599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876599 :=
  Sausage.Small.P55.Rows.U2236.unit H

theorem good876631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876631 :=
  Sausage.Small.P55.Rows.U2235.unit H

theorem good876632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876632 :=
  Sausage.Small.P55.Rows.U2234.unit H

theorem good876691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876691 :=
  Sausage.Small.P55.Rows.U2233.unit H

theorem good876705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876705 :=
  Sausage.Small.P55.Rows.U2232.unit H

theorem good876706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876706 :=
  Sausage.Small.P55.Rows.U2231.unit H

theorem good876769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876769 :=
  Sausage.Small.P55.Rows.U2230.unit H

theorem good876797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876797 :=
  Sausage.Small.P55.Rows.U2229.unit H

theorem good876798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876798 :=
  Sausage.Small.P55.Rows.U2228.unit H

theorem good876768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876768 :=
  Sausage.Small.P55.Rows.U2227.unit H

theorem good876576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876576 :=
  Sausage.Small.P55.Rows.U2226.unit H

theorem good876574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876574 :=
  Sausage.Small.P55.Rows.U2225.unit H

theorem good876318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876318 :=
  Sausage.Small.P55.Rows.U2224.unit H

theorem good876951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876951 :=
  Sausage.Small.P55.Rows.U2223.unit H

theorem good876952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876952 :=
  Sausage.Small.P55.Rows.U2222.unit H

theorem good876950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876950 :=
  Sausage.Small.P55.Rows.U2221.unit H

theorem good877053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877053 :=
  Sausage.Small.P55.Rows.U2220.unit H

theorem good877085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877085 :=
  Sausage.Small.P55.Rows.U2219.unit H

theorem good877086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877086 :=
  Sausage.Small.P55.Rows.U2218.unit H

theorem good877115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877115 :=
  Sausage.Small.P55.Rows.U2217.unit H

theorem good877116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877116 :=
  Sausage.Small.P55.Rows.U2216.unit H

theorem good877177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877177 :=
  Sausage.Small.P55.Rows.U2215.unit H

theorem good877197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877197 :=
  Sausage.Small.P55.Rows.U2214.unit H

theorem good877198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877198 :=
  Sausage.Small.P55.Rows.U2213.unit H

theorem good877263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877263 :=
  Sausage.Small.P55.Rows.U2212.unit H

theorem good877264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877264 :=
  Sausage.Small.P55.Rows.U2211.unit H

theorem good877293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877293 :=
  Sausage.Small.P55.Rows.U2210.unit H

theorem good877294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877294 :=
  Sausage.Small.P55.Rows.U2209.unit H

theorem good877353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877353 :=
  Sausage.Small.P55.Rows.U2208.unit H

theorem good877363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877363 :=
  Sausage.Small.P55.Rows.U2207.unit H

theorem good877364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877364 :=
  Sausage.Small.P55.Rows.U2206.unit H

theorem good877429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877429 :=
  Sausage.Small.P55.Rows.U2205.unit H

theorem good877430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877430 :=
  Sausage.Small.P55.Rows.U2204.unit H

theorem good877461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877461 :=
  Sausage.Small.P55.Rows.U2203.unit H

theorem good877462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877462 :=
  Sausage.Small.P55.Rows.U2202.unit H

theorem good877523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877523 :=
  Sausage.Small.P55.Rows.U2201.unit H

theorem good877524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877524 :=
  Sausage.Small.P55.Rows.U2200.unit H

theorem good877577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877577 :=
  Sausage.Small.P55.Rows.U2199.unit H

theorem good877585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877585 :=
  Sausage.Small.P55.Rows.U2198.unit H

theorem good877586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877586 :=
  Sausage.Small.P55.Rows.U2197.unit H

theorem good877665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877665 :=
  Sausage.Small.P55.Rows.U2196.unit H

theorem good877666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877666 :=
  Sausage.Small.P55.Rows.U2195.unit H

theorem good877046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877046 :=
  Sausage.Small.P55.Rows.U2194.unit H

theorem good877044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877044 :=
  Sausage.Small.P55.Rows.U2193.unit H

theorem good877042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877042 :=
  Sausage.Small.P55.Rows.U2192.unit H

theorem good877793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877793 :=
  Sausage.Small.P55.Rows.U2191.unit H

theorem good877794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877794 :=
  Sausage.Small.P55.Rows.U2190.unit H

theorem good877831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877831 :=
  Sausage.Small.P55.Rows.U2189.unit H

theorem good877839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877839 :=
  Sausage.Small.P55.Rows.U2188.unit H

theorem good877855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877855 :=
  Sausage.Small.P55.Rows.U2187.unit H

theorem good877856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877856 :=
  Sausage.Small.P55.Rows.U2186.unit H

theorem good877879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877879 :=
  Sausage.Small.P55.Rows.U2185.unit H

theorem good877880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877880 :=
  Sausage.Small.P55.Rows.U2184.unit H

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921184 gram921184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl rfl) n921184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl rfl) n921184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl rfl) n921184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl rfl) n921184_3_2 rfl (by rw [mus10_len]))

theorem good877830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877830 :=
  Sausage.Small.P55.Rows.U2183.unit H

theorem good877786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877786 :=
  Sausage.Small.P55.Rows.U2182.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good876333 H) (allFloors_cons (good876365 H) (allFloors_cons (good876366 H) (allFloors_cons (good876364 H) (allFloors_cons (good876332 H) (allFloors_cons (good876469 H) (allFloors_cons (good876485 H) (allFloors_cons (good876486 H) (allFloors_cons (good876468 H) (allFloors_cons (good876324 H) (allFloors_cons (good876322 H) (allFloors_cons (good876581 H) (allFloors_cons (good876599 H) (allFloors_cons (good876631 H) (allFloors_cons (good876632 H) (allFloors_cons (good876691 H) (allFloors_cons (good876705 H) (allFloors_cons (good876706 H) (allFloors_cons (good876769 H) (allFloors_cons (good876797 H) (allFloors_cons (good876798 H) (allFloors_cons (good876768 H) (allFloors_cons (good876576 H) (allFloors_cons (good876574 H) (allFloors_cons (good876318 H) (allFloors_cons (good876951 H) (allFloors_cons (good876952 H) (allFloors_cons (good876950 H) (allFloors_cons (good877053 H) (allFloors_cons (good877085 H) (allFloors_cons (good877086 H) (allFloors_cons (good877115 H) (allFloors_cons (good877116 H) (allFloors_cons (good877177 H) (allFloors_cons (good877197 H) (allFloors_cons (good877198 H) (allFloors_cons (good877263 H) (allFloors_cons (good877264 H) (allFloors_cons (good877293 H) (allFloors_cons (good877294 H) (allFloors_cons (good877353 H) (allFloors_cons (good877363 H) (allFloors_cons (good877364 H) (allFloors_cons (good877429 H) (allFloors_cons (good877430 H) (allFloors_cons (good877461 H) (allFloors_cons (good877462 H) (allFloors_cons (good877523 H) (allFloors_cons (good877524 H) (allFloors_cons (good877577 H) (allFloors_cons (good877585 H) (allFloors_cons (good877586 H) (allFloors_cons (good877665 H) (allFloors_cons (good877666 H) (allFloors_cons (good877046 H) (allFloors_cons (good877044 H) (allFloors_cons (good877042 H) (allFloors_cons (good877793 H) (allFloors_cons (good877794 H) (allFloors_cons (good877831 H) (allFloors_cons (good877839 H) (allFloors_cons (good877855 H) (allFloors_cons (good877856 H) (allFloors_cons (good877879 H) (allFloors_cons (good877880 H) (allFloors_cons (good921184 H) (allFloors_cons (good877830 H) (allFloors_cons (good877786 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52665
