import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54915
import P55Rows.Sem.U52486
import P55Rows.Sem.U52485
import P55Rows.Sem.U52484
import P55Rows.Sem.U52483
import P55Rows.Sem.U52482
import P55Rows.Sem.U52481
import P55Rows.Sem.U52480
import P55Rows.Sem.U52479
import P55Rows.Sem.U52478
import P55Rows.Sem.U52477
import P55Rows.Sem.U52476
import P55Rows.Sem.U52475
import P55Rows.Sem.U52474
import P55Rows.Sem.U52473
import P55Rows.Sem.U52472
import P55Rows.Sem.U52471
import P55Rows.Sem.U52470
import P55Rows.Sem.U52469
import P55Rows.Sem.U52468
import P55Rows.Sem.U52467
import P55Rows.Sem.U52466
import P55Rows.Sem.U52465
import P55Rows.Sem.U52464
import P55Rows.Sem.U52463
import P55Rows.Sem.U52462
import P55Rows.Sem.U52461
import P55Rows.Sem.U52460
import P55Rows.Sem.U52459
import P55Rows.Sem.U52458
import P55Rows.Sem.U52457
import P55Rows.Sem.U52456
import P55Rows.Sem.U52455
import P55Rows.Sem.U52454
import P55Rows.Sem.U52453
import P55Rows.Sem.U52452
import P55Rows.Sem.U52451
import P55Rows.Sem.U52450
import P55Rows.Sem.U52449
import P55Rows.Sem.U52448
import P55Rows.Sem.U52447
import P55Rows.Sem.U52446
import P55Rows.Sem.U52445
import P55Rows.Sem.U52444
import P55Rows.Sem.U52443

/-!
# (5,5) certificate: unit U54915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1831 :=
  Sausage.Small.P55.Rows.U52486.unit H

theorem good1847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1847 :=
  Sausage.Small.P55.Rows.U52485.unit H

theorem good1848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1848 :=
  Sausage.Small.P55.Rows.U52484.unit H

theorem good1846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1846 gram1846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1846_0_0 n1846_0_1 rfl rfl) n1846_0_2 rfl rfl) n1846_0_3 rfl rfl) n1846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1846_1_0 n1846_1_1 rfl rfl) n1846_1_2 rfl rfl) n1846_1_3 rfl rfl) n1846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1846_2_0 n1846_2_1 rfl rfl) n1846_2_2 rfl rfl) n1846_2_3 rfl rfl) n1846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1846_3_0 n1846_3_1 rfl rfl) n1846_3_2 rfl rfl) n1846_3_3 rfl rfl) n1846_3_4 rfl (by rw [mus20_len]))

theorem good1865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1865 :=
  Sausage.Small.P55.Rows.U52483.unit H

theorem good1866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1866 :=
  Sausage.Small.P55.Rows.U52482.unit H

theorem good1864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1864 gram1864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1864_0_0 n1864_0_1 rfl rfl) n1864_0_2 rfl rfl) n1864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1864_1_0 n1864_1_1 rfl rfl) n1864_1_2 rfl rfl) n1864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1864_2_0 n1864_2_1 rfl rfl) n1864_2_2 rfl rfl) n1864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1864_3_0 n1864_3_1 rfl rfl) n1864_3_2 rfl rfl) n1864_3_3 rfl (by rw [mus16_len]))

theorem good1862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv1862 gram1862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1862_0_0 n1862_0_1 rfl rfl) n1862_0_2 rfl rfl) n1862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1862_1_0 n1862_1_1 rfl rfl) n1862_1_2 rfl rfl) n1862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1862_2_0 n1862_2_1 rfl rfl) n1862_2_2 rfl rfl) n1862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1862_3_0 n1862_3_1 rfl rfl) n1862_3_2 rfl rfl) n1862_3_3 rfl (by rw [mus18_len]))

theorem good1879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1879 :=
  Sausage.Small.P55.Rows.U52481.unit H

theorem good1880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1880 gram1880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1880_0_0 n1880_0_1 rfl rfl) n1880_0_2 rfl rfl) n1880_0_3 rfl rfl) n1880_0_4 rfl rfl) n1880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1880_1_0 n1880_1_1 rfl rfl) n1880_1_2 rfl rfl) n1880_1_3 rfl rfl) n1880_1_4 rfl rfl) n1880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1880_2_0 n1880_2_1 rfl rfl) n1880_2_2 rfl rfl) n1880_2_3 rfl rfl) n1880_2_4 rfl rfl) n1880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1880_3_0 n1880_3_1 rfl rfl) n1880_3_2 rfl rfl) n1880_3_3 rfl rfl) n1880_3_4 rfl rfl) n1880_3_5 rfl (by rw [mus28_len]))

theorem good1903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1903 :=
  Sausage.Small.P55.Rows.U52480.unit H

theorem good1904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1904 :=
  Sausage.Small.P55.Rows.U52479.unit H

theorem good1902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1902 :=
  Sausage.Small.P55.Rows.U52478.unit H

theorem good1900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1900 :=
  Sausage.Small.P55.Rows.U52477.unit H

theorem good1955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1955 :=
  Sausage.Small.P55.Rows.U52476.unit H

theorem good1956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1956 :=
  Sausage.Small.P55.Rows.U52475.unit H

theorem good1985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1985 :=
  Sausage.Small.P55.Rows.U52474.unit H

theorem good1986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv1986 gram1986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1986_0_0 n1986_0_1 rfl rfl) n1986_0_2 rfl rfl) n1986_0_3 rfl rfl) n1986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1986_1_0 n1986_1_1 rfl rfl) n1986_1_2 rfl rfl) n1986_1_3 rfl rfl) n1986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1986_2_0 n1986_2_1 rfl rfl) n1986_2_2 rfl rfl) n1986_2_3 rfl rfl) n1986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1986_3_0 n1986_3_1 rfl rfl) n1986_3_2 rfl rfl) n1986_3_3 rfl rfl) n1986_3_4 rfl (by rw [mus20_len]))

theorem good1952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1952 :=
  Sausage.Small.P55.Rows.U52473.unit H

theorem good2019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2019 :=
  Sausage.Small.P55.Rows.U52472.unit H

theorem good2020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2020 :=
  Sausage.Small.P55.Rows.U52471.unit H

theorem good2045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2045 :=
  Sausage.Small.P55.Rows.U52470.unit H

theorem good2057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2057 :=
  Sausage.Small.P55.Rows.U52469.unit H

theorem good2058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2058 :=
  Sausage.Small.P55.Rows.U52468.unit H

theorem good2071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2071 :=
  Sausage.Small.P55.Rows.U52467.unit H

theorem good2072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2072 :=
  Sausage.Small.P55.Rows.U52466.unit H

theorem good2107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2107 :=
  Sausage.Small.P55.Rows.U52465.unit H

theorem good2108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2108 :=
  Sausage.Small.P55.Rows.U52464.unit H

theorem good2129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2129 :=
  Sausage.Small.P55.Rows.U52463.unit H

theorem good2130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2130 :=
  Sausage.Small.P55.Rows.U52462.unit H

theorem good2167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2167 :=
  Sausage.Small.P55.Rows.U52461.unit H

theorem good2177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2177 :=
  Sausage.Small.P55.Rows.U52460.unit H

theorem good2178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2178 :=
  Sausage.Small.P55.Rows.U52459.unit H

theorem good2191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2191 :=
  Sausage.Small.P55.Rows.U52458.unit H

theorem good2201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2201 :=
  Sausage.Small.P55.Rows.U52457.unit H

theorem good2207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2207 :=
  Sausage.Small.P55.Rows.U52456.unit H

theorem good2208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2208 :=
  Sausage.Small.P55.Rows.U52455.unit H

theorem good2221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2221 :=
  Sausage.Small.P55.Rows.U52454.unit H

theorem good2222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2222 :=
  Sausage.Small.P55.Rows.U52453.unit H

theorem good2220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2220 :=
  Sausage.Small.P55.Rows.U52452.unit H

theorem good2253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2253 :=
  Sausage.Small.P55.Rows.U52451.unit H

theorem good2265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2265 :=
  Sausage.Small.P55.Rows.U52450.unit H

theorem good2266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2266 :=
  Sausage.Small.P55.Rows.U52449.unit H

theorem good2281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2281 :=
  Sausage.Small.P55.Rows.U52448.unit H

theorem good2282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2282 :=
  Sausage.Small.P55.Rows.U52447.unit H

theorem good2303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2303 :=
  Sausage.Small.P55.Rows.U52446.unit H

theorem good2304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2304 :=
  Sausage.Small.P55.Rows.U52445.unit H

theorem good2317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2317 :=
  Sausage.Small.P55.Rows.U52444.unit H

theorem good2318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2318 gram2318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2318_0_0 n2318_0_1 rfl rfl) n2318_0_2 rfl rfl) n2318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2318_1_0 n2318_1_1 rfl rfl) n2318_1_2 rfl rfl) n2318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2318_2_0 n2318_2_1 rfl rfl) n2318_2_2 rfl rfl) n2318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2318_3_0 n2318_3_1 rfl rfl) n2318_3_2 rfl rfl) n2318_3_3 rfl (by rw [mus16_len]))

theorem good2316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2316 :=
  Sausage.Small.P55.Rows.U52443.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1831 H) (allFloors_cons (good1847 H) (allFloors_cons (good1848 H) (allFloors_cons (good1846 H) (allFloors_cons (good1865 H) (allFloors_cons (good1866 H) (allFloors_cons (good1864 H) (allFloors_cons (good1862 H) (allFloors_cons (good1879 H) (allFloors_cons (good1880 H) (allFloors_cons (good1903 H) (allFloors_cons (good1904 H) (allFloors_cons (good1902 H) (allFloors_cons (good1900 H) (allFloors_cons (good1955 H) (allFloors_cons (good1956 H) (allFloors_cons (good1985 H) (allFloors_cons (good1986 H) (allFloors_cons (good1952 H) (allFloors_cons (good2019 H) (allFloors_cons (good2020 H) (allFloors_cons (good2045 H) (allFloors_cons (good2057 H) (allFloors_cons (good2058 H) (allFloors_cons (good2071 H) (allFloors_cons (good2072 H) (allFloors_cons (good2107 H) (allFloors_cons (good2108 H) (allFloors_cons (good2129 H) (allFloors_cons (good2130 H) (allFloors_cons (good2167 H) (allFloors_cons (good2177 H) (allFloors_cons (good2178 H) (allFloors_cons (good2191 H) (allFloors_cons (good2201 H) (allFloors_cons (good2207 H) (allFloors_cons (good2208 H) (allFloors_cons (good2221 H) (allFloors_cons (good2222 H) (allFloors_cons (good2220 H) (allFloors_cons (good2253 H) (allFloors_cons (good2265 H) (allFloors_cons (good2266 H) (allFloors_cons (good2281 H) (allFloors_cons (good2282 H) (allFloors_cons (good2303 H) (allFloors_cons (good2304 H) (allFloors_cons (good2317 H) (allFloors_cons (good2318 H) (allFloors_cons (good2316 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54915
