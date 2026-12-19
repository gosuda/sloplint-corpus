import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54047
import P55Rows.Sem.U37820
import P55Rows.Sem.U37819
import P55Rows.Sem.U37818
import P55Rows.Sem.U37817
import P55Rows.Sem.U37816
import P55Rows.Sem.U37815
import P55Rows.Sem.U37814
import P55Rows.Sem.U37813
import P55Rows.Sem.U37812
import P55Rows.Sem.U37811
import P55Rows.Sem.U37810
import P55Rows.Sem.U37809
import P55Rows.Sem.U37808
import P55Rows.Sem.U37807
import P55Rows.Sem.U37806
import P55Rows.Sem.U37805
import P55Rows.Sem.U37804
import P55Rows.Sem.U37803
import P55Rows.Sem.U37802
import P55Rows.Sem.U37801
import P55Rows.Sem.U37800
import P55Rows.Sem.U37799
import P55Rows.Sem.U37798
import P55Rows.Sem.U37797
import P55Rows.Sem.U37796
import P55Rows.Sem.U37795
import P55Rows.Sem.U37794
import P55Rows.Sem.U37793
import P55Rows.Sem.U37792
import P55Rows.Sem.U37791
import P55Rows.Sem.U37790
import P55Rows.Sem.U37789
import P55Rows.Sem.U37788
import P55Rows.Sem.U37787
import P55Rows.Sem.U37786
import P55Rows.Sem.U37785
import P55Rows.Sem.U37784
import P55Rows.Sem.U37783
import P55Rows.Sem.U37782
import P55Rows.Sem.U37781
import P55Rows.Sem.U37780
import P55Rows.Sem.U37779
import P55Rows.Sem.U37778
import P55Rows.Sem.U37777
import P55Rows.Sem.U37776
import P55Rows.Sem.U37775
import P55Rows.Sem.U37774
import P55Rows.Sem.U37773
import P55Rows.Sem.U37772
import P55Rows.Sem.U37771
import P55Rows.Sem.U37770
import P55Rows.Sem.U37769
import P55Rows.Sem.U37768
import P55Rows.Sem.U37767
import P55Rows.Sem.U37766
import P55Rows.Sem.U37765
import P55Rows.Sem.U37764
import P55Rows.Sem.U37763
import P55Rows.Sem.U37762
import P55Rows.Sem.U37761
import P55Rows.Sem.U37760
import P55Rows.Sem.U37759
import P55Rows.Sem.U37758
import P55Rows.Sem.U37757
import P55Rows.Sem.U37756
import P55Rows.Sem.U37755
import P55Rows.Sem.U37754
import P55Rows.Sem.U37753
import P55Rows.Sem.U37752
import P55Rows.Sem.U37751
import P55Rows.Sem.U37750
import P55Rows.Sem.U37749
import P55Rows.Sem.U37748

/-!
# (5,5) certificate: unit U54047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good242997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box242997 :=
  Sausage.Small.P55.Rows.U37820.unit H

theorem good242998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box242998 :=
  Sausage.Small.P55.Rows.U37819.unit H

theorem good920317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920317 gram920317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_0_0 n920317_0_1 rfl rfl) n920317_0_2 rfl rfl) n920317_0_3 rfl rfl) n920317_0_4 rfl rfl) n920317_0_5 rfl rfl) n920317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_1_0 n920317_1_1 rfl rfl) n920317_1_2 rfl rfl) n920317_1_3 rfl rfl) n920317_1_4 rfl rfl) n920317_1_5 rfl rfl) n920317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_2_0 n920317_2_1 rfl rfl) n920317_2_2 rfl rfl) n920317_2_3 rfl rfl) n920317_2_4 rfl rfl) n920317_2_5 rfl rfl) n920317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_3_0 n920317_3_1 rfl rfl) n920317_3_2 rfl rfl) n920317_3_3 rfl rfl) n920317_3_4 rfl rfl) n920317_3_5 rfl rfl) n920317_3_6 rfl (by rw [mus32_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus14_len]))

theorem good243023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243023 :=
  Sausage.Small.P55.Rows.U37818.unit H

theorem good243027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243027 :=
  Sausage.Small.P55.Rows.U37817.unit H

theorem good243028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243028 :=
  Sausage.Small.P55.Rows.U37816.unit H

theorem good243020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243020 :=
  Sausage.Small.P55.Rows.U37815.unit H

theorem good243045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243045 :=
  Sausage.Small.P55.Rows.U37814.unit H

theorem good243057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243057 :=
  Sausage.Small.P55.Rows.U37813.unit H

theorem good243058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243058 :=
  Sausage.Small.P55.Rows.U37812.unit H

theorem good243079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243079 :=
  Sausage.Small.P55.Rows.U37811.unit H

theorem good243080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243080 :=
  Sausage.Small.P55.Rows.U37810.unit H

theorem good243105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243105 :=
  Sausage.Small.P55.Rows.U37809.unit H

theorem good243111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243111 :=
  Sausage.Small.P55.Rows.U37808.unit H

theorem good243112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243112 :=
  Sausage.Small.P55.Rows.U37807.unit H

theorem good243129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243129 :=
  Sausage.Small.P55.Rows.U37806.unit H

theorem good243130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243130 :=
  Sausage.Small.P55.Rows.U37805.unit H

theorem good243016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243016 :=
  Sausage.Small.P55.Rows.U37804.unit H

theorem good243014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243014 :=
  Sausage.Small.P55.Rows.U37803.unit H

theorem good243012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243012 :=
  Sausage.Small.P55.Rows.U37802.unit H

theorem good920319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920319 gram920319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_0_0 n920319_0_1 rfl rfl) n920319_0_2 rfl rfl) n920319_0_3 rfl rfl) n920319_0_4 rfl rfl) n920319_0_5 rfl rfl) n920319_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_1_0 n920319_1_1 rfl rfl) n920319_1_2 rfl rfl) n920319_1_3 rfl rfl) n920319_1_4 rfl rfl) n920319_1_5 rfl rfl) n920319_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_2_0 n920319_2_1 rfl rfl) n920319_2_2 rfl rfl) n920319_2_3 rfl rfl) n920319_2_4 rfl rfl) n920319_2_5 rfl rfl) n920319_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_3_0 n920319_3_1 rfl rfl) n920319_3_2 rfl rfl) n920319_3_3 rfl rfl) n920319_3_4 rfl rfl) n920319_3_5 rfl rfl) n920319_3_6 rfl (by rw [mus32_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem good243167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243167 :=
  Sausage.Small.P55.Rows.U37801.unit H

theorem good243173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243173 :=
  Sausage.Small.P55.Rows.U37800.unit H

theorem good243174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243174 :=
  Sausage.Small.P55.Rows.U37799.unit H

theorem good243164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243164 :=
  Sausage.Small.P55.Rows.U37798.unit H

theorem good243195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243195 :=
  Sausage.Small.P55.Rows.U37797.unit H

theorem good243196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243196 :=
  Sausage.Small.P55.Rows.U37796.unit H

theorem good243209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243209 :=
  Sausage.Small.P55.Rows.U37795.unit H

theorem good243210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243210 :=
  Sausage.Small.P55.Rows.U37794.unit H

theorem good243231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243231 :=
  Sausage.Small.P55.Rows.U37793.unit H

theorem good243232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243232 :=
  Sausage.Small.P55.Rows.U37792.unit H

theorem good243259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243259 :=
  Sausage.Small.P55.Rows.U37791.unit H

theorem good243265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243265 :=
  Sausage.Small.P55.Rows.U37790.unit H

theorem good243266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243266 :=
  Sausage.Small.P55.Rows.U37789.unit H

theorem good243285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243285 :=
  Sausage.Small.P55.Rows.U37788.unit H

theorem good243286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243286 :=
  Sausage.Small.P55.Rows.U37787.unit H

theorem good243160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv243160 gram243160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243160_0_0 n243160_0_1 rfl rfl) n243160_0_2 rfl rfl) n243160_0_3 rfl rfl) n243160_0_4 rfl rfl) n243160_0_5 rfl rfl) n243160_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243160_1_0 n243160_1_1 rfl rfl) n243160_1_2 rfl rfl) n243160_1_3 rfl rfl) n243160_1_4 rfl rfl) n243160_1_5 rfl rfl) n243160_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243160_2_0 n243160_2_1 rfl rfl) n243160_2_2 rfl rfl) n243160_2_3 rfl rfl) n243160_2_4 rfl rfl) n243160_2_5 rfl rfl) n243160_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243160_3_0 n243160_3_1 rfl rfl) n243160_3_2 rfl rfl) n243160_3_3 rfl rfl) n243160_3_4 rfl rfl) n243160_3_5 rfl rfl) n243160_3_6 rfl (by rw [mus32_len]))

theorem good243158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243158 :=
  Sausage.Small.P55.Rows.U37786.unit H

theorem good243156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243156 :=
  Sausage.Small.P55.Rows.U37785.unit H

theorem good243323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243323 :=
  Sausage.Small.P55.Rows.U37784.unit H

theorem good243324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243324 :=
  Sausage.Small.P55.Rows.U37783.unit H

theorem good243351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243351 :=
  Sausage.Small.P55.Rows.U37782.unit H

theorem good243352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243352 :=
  Sausage.Small.P55.Rows.U37781.unit H

theorem good243375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243375 :=
  Sausage.Small.P55.Rows.U37780.unit H

theorem good243376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243376 :=
  Sausage.Small.P55.Rows.U37779.unit H

theorem good243399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243399 :=
  Sausage.Small.P55.Rows.U37778.unit H

theorem good243400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243400 :=
  Sausage.Small.P55.Rows.U37777.unit H

theorem good243425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243425 :=
  Sausage.Small.P55.Rows.U37776.unit H

theorem good243426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243426 :=
  Sausage.Small.P55.Rows.U37775.unit H

theorem good243451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243451 :=
  Sausage.Small.P55.Rows.U37774.unit H

theorem good243452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243452 :=
  Sausage.Small.P55.Rows.U37773.unit H

theorem good243475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243475 :=
  Sausage.Small.P55.Rows.U37772.unit H

theorem good243476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243476 :=
  Sausage.Small.P55.Rows.U37771.unit H

theorem good243499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243499 :=
  Sausage.Small.P55.Rows.U37770.unit H

theorem good243500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243500 :=
  Sausage.Small.P55.Rows.U37769.unit H

theorem good243531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243531 :=
  Sausage.Small.P55.Rows.U37768.unit H

theorem good243532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243532 :=
  Sausage.Small.P55.Rows.U37767.unit H

theorem good243551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243551 :=
  Sausage.Small.P55.Rows.U37766.unit H

theorem good243552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243552 :=
  Sausage.Small.P55.Rows.U37765.unit H

theorem good243567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243567 :=
  Sausage.Small.P55.Rows.U37764.unit H

theorem good243568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243568 :=
  Sausage.Small.P55.Rows.U37763.unit H

theorem good243595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243595 :=
  Sausage.Small.P55.Rows.U37762.unit H

theorem good243596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243596 :=
  Sausage.Small.P55.Rows.U37761.unit H

theorem good243627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243627 :=
  Sausage.Small.P55.Rows.U37760.unit H

theorem good243628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243628 :=
  Sausage.Small.P55.Rows.U37759.unit H

theorem good243655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243655 :=
  Sausage.Small.P55.Rows.U37758.unit H

theorem good243656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243656 :=
  Sausage.Small.P55.Rows.U37757.unit H

theorem good243683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243683 :=
  Sausage.Small.P55.Rows.U37756.unit H

theorem good243684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243684 :=
  Sausage.Small.P55.Rows.U37755.unit H

theorem good243705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243705 :=
  Sausage.Small.P55.Rows.U37754.unit H

theorem good243706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243706 :=
  Sausage.Small.P55.Rows.U37753.unit H

theorem good243729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243729 :=
  Sausage.Small.P55.Rows.U37752.unit H

theorem good243730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243730 :=
  Sausage.Small.P55.Rows.U37751.unit H

theorem good243743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243743 :=
  Sausage.Small.P55.Rows.U37750.unit H

theorem good243744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243744 :=
  Sausage.Small.P55.Rows.U37749.unit H

theorem good243742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243742 gram243742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243742_0_0 n243742_0_1 rfl rfl) n243742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243742_1_0 n243742_1_1 rfl rfl) n243742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243742_2_0 n243742_2_1 rfl rfl) n243742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243742_3_0 n243742_3_1 rfl rfl) n243742_3_2 rfl (by rw [mus14_len]))

theorem good243310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243310 :=
  Sausage.Small.P55.Rows.U37748.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good242997 H) (allFloors_cons (good242998 H) (allFloors_cons (good920317 H) (allFloors_cons (good920318 H) (allFloors_cons (good243023 H) (allFloors_cons (good243027 H) (allFloors_cons (good243028 H) (allFloors_cons (good243020 H) (allFloors_cons (good243045 H) (allFloors_cons (good243057 H) (allFloors_cons (good243058 H) (allFloors_cons (good243079 H) (allFloors_cons (good243080 H) (allFloors_cons (good243105 H) (allFloors_cons (good243111 H) (allFloors_cons (good243112 H) (allFloors_cons (good243129 H) (allFloors_cons (good243130 H) (allFloors_cons (good243016 H) (allFloors_cons (good243014 H) (allFloors_cons (good243012 H) (allFloors_cons (good920319 H) (allFloors_cons (good920320 H) (allFloors_cons (good243167 H) (allFloors_cons (good243173 H) (allFloors_cons (good243174 H) (allFloors_cons (good243164 H) (allFloors_cons (good243195 H) (allFloors_cons (good243196 H) (allFloors_cons (good243209 H) (allFloors_cons (good243210 H) (allFloors_cons (good243231 H) (allFloors_cons (good243232 H) (allFloors_cons (good243259 H) (allFloors_cons (good243265 H) (allFloors_cons (good243266 H) (allFloors_cons (good243285 H) (allFloors_cons (good243286 H) (allFloors_cons (good243160 H) (allFloors_cons (good243158 H) (allFloors_cons (good243156 H) (allFloors_cons (good243323 H) (allFloors_cons (good243324 H) (allFloors_cons (good243351 H) (allFloors_cons (good243352 H) (allFloors_cons (good243375 H) (allFloors_cons (good243376 H) (allFloors_cons (good243399 H) (allFloors_cons (good243400 H) (allFloors_cons (good243425 H) (allFloors_cons (good243426 H) (allFloors_cons (good243451 H) (allFloors_cons (good243452 H) (allFloors_cons (good243475 H) (allFloors_cons (good243476 H) (allFloors_cons (good243499 H) (allFloors_cons (good243500 H) (allFloors_cons (good243531 H) (allFloors_cons (good243532 H) (allFloors_cons (good243551 H) (allFloors_cons (good243552 H) (allFloors_cons (good243567 H) (allFloors_cons (good243568 H) (allFloors_cons (good243595 H) (allFloors_cons (good243596 H) (allFloors_cons (good243627 H) (allFloors_cons (good243628 H) (allFloors_cons (good243655 H) (allFloors_cons (good243656 H) (allFloors_cons (good243683 H) (allFloors_cons (good243684 H) (allFloors_cons (good243705 H) (allFloors_cons (good243706 H) (allFloors_cons (good243729 H) (allFloors_cons (good243730 H) (allFloors_cons (good243743 H) (allFloors_cons (good243744 H) (allFloors_cons (good243742 H) (allFloors_cons (good243310 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54047
