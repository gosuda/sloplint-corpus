import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52628
import P55Rows.Sem.U1321
import P55Rows.Sem.U1320
import P55Rows.Sem.U1319
import P55Rows.Sem.U1318
import P55Rows.Sem.U1317
import P55Rows.Sem.U1316
import P55Rows.Sem.U1315
import P55Rows.Sem.U1314
import P55Rows.Sem.U1313
import P55Rows.Sem.U1312
import P55Rows.Sem.U1311
import P55Rows.Sem.U1310
import P55Rows.Sem.U1309
import P55Rows.Sem.U1308
import P55Rows.Sem.U1307
import P55Rows.Sem.U1306
import P55Rows.Sem.U1305
import P55Rows.Sem.U1304
import P55Rows.Sem.U1303
import P55Rows.Sem.U1302
import P55Rows.Sem.U1301
import P55Rows.Sem.U1300
import P55Rows.Sem.U1299
import P55Rows.Sem.U1298
import P55Rows.Sem.U1297
import P55Rows.Sem.U1296
import P55Rows.Sem.U1295
import P55Rows.Sem.U1294
import P55Rows.Sem.U1293
import P55Rows.Sem.U1292
import P55Rows.Sem.U1291
import P55Rows.Sem.U1290
import P55Rows.Sem.U1289
import P55Rows.Sem.U1288
import P55Rows.Sem.U1287
import P55Rows.Sem.U1286
import P55Rows.Sem.U1285
import P55Rows.Sem.U1284
import P55Rows.Sem.U1283
import P55Rows.Sem.U1282
import P55Rows.Sem.U1281
import P55Rows.Sem.U1280

/-!
# (5,5) certificate: unit U52628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893441 :=
  Sausage.Small.P55.Rows.U1321.unit H

theorem good893442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893442 :=
  Sausage.Small.P55.Rows.U1320.unit H

theorem good893561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893561 :=
  Sausage.Small.P55.Rows.U1319.unit H

theorem good893562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893562 :=
  Sausage.Small.P55.Rows.U1318.unit H

theorem good893647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893647 :=
  Sausage.Small.P55.Rows.U1317.unit H

theorem good893648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893648 :=
  Sausage.Small.P55.Rows.U1316.unit H

theorem good893646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893646 :=
  Sausage.Small.P55.Rows.U1315.unit H

theorem good893719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893719 :=
  Sausage.Small.P55.Rows.U1314.unit H

theorem good893720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893720 :=
  Sausage.Small.P55.Rows.U1313.unit H

theorem good893817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893817 :=
  Sausage.Small.P55.Rows.U1312.unit H

theorem good893818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893818 :=
  Sausage.Small.P55.Rows.U1311.unit H

theorem good893816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893816 :=
  Sausage.Small.P55.Rows.U1310.unit H

theorem good893841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893841 :=
  Sausage.Small.P55.Rows.U1309.unit H

theorem good893842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893842 :=
  Sausage.Small.P55.Rows.U1308.unit H

theorem good893877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893877 :=
  Sausage.Small.P55.Rows.U1307.unit H

theorem good893878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893878 :=
  Sausage.Small.P55.Rows.U1306.unit H

theorem good893919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893919 :=
  Sausage.Small.P55.Rows.U1305.unit H

theorem good893951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893951 :=
  Sausage.Small.P55.Rows.U1304.unit H

theorem good893952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893952 :=
  Sausage.Small.P55.Rows.U1303.unit H

theorem good893981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893981 :=
  Sausage.Small.P55.Rows.U1302.unit H

theorem good893989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893989 :=
  Sausage.Small.P55.Rows.U1301.unit H

theorem good893990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893990 :=
  Sausage.Small.P55.Rows.U1300.unit H

theorem good894019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894019 :=
  Sausage.Small.P55.Rows.U1299.unit H

theorem good894020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894020 :=
  Sausage.Small.P55.Rows.U1298.unit H

theorem good894039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894039 :=
  Sausage.Small.P55.Rows.U1297.unit H

theorem good894040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894040 :=
  Sausage.Small.P55.Rows.U1296.unit H

theorem good894087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894087 :=
  Sausage.Small.P55.Rows.U1295.unit H

theorem good894088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894088 :=
  Sausage.Small.P55.Rows.U1294.unit H

theorem good894107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894107 :=
  Sausage.Small.P55.Rows.U1293.unit H

theorem good894108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894108 :=
  Sausage.Small.P55.Rows.U1292.unit H

theorem good894153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894153 :=
  Sausage.Small.P55.Rows.U1291.unit H

theorem good894154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894154 :=
  Sausage.Small.P55.Rows.U1290.unit H

theorem good894179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894179 :=
  Sausage.Small.P55.Rows.U1289.unit H

theorem good894180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894180 :=
  Sausage.Small.P55.Rows.U1288.unit H

theorem good893976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893976 gram893976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893976_0_0 n893976_0_1 rfl rfl) n893976_0_2 rfl rfl) n893976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893976_1_0 n893976_1_1 rfl rfl) n893976_1_2 rfl rfl) n893976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893976_2_0 n893976_2_1 rfl rfl) n893976_2_2 rfl rfl) n893976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893976_3_0 n893976_3_1 rfl rfl) n893976_3_2 rfl rfl) n893976_3_3 rfl (by rw [mus16_len]))

theorem good919665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919665 gram919665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_0_0 n919665_0_1 rfl rfl) n919665_0_2 rfl rfl) n919665_0_3 rfl rfl) n919665_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_1_0 n919665_1_1 rfl rfl) n919665_1_2 rfl rfl) n919665_1_3 rfl rfl) n919665_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_2_0 n919665_2_1 rfl rfl) n919665_2_2 rfl rfl) n919665_2_3 rfl rfl) n919665_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_3_0 n919665_3_1 rfl rfl) n919665_3_2 rfl rfl) n919665_3_3 rfl rfl) n919665_3_4 rfl (by rw [mus20_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus10_len]))

theorem good894215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894215 :=
  Sausage.Small.P55.Rows.U1287.unit H

theorem good894247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894247 :=
  Sausage.Small.P55.Rows.U1286.unit H

theorem good894248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894248 :=
  Sausage.Small.P55.Rows.U1285.unit H

theorem good894279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894279 :=
  Sausage.Small.P55.Rows.U1284.unit H

theorem good894280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894280 :=
  Sausage.Small.P55.Rows.U1283.unit H

theorem good894309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894309 :=
  Sausage.Small.P55.Rows.U1282.unit H

theorem good894310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894310 :=
  Sausage.Small.P55.Rows.U1281.unit H

theorem good894210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894210 :=
  Sausage.Small.P55.Rows.U1280.unit H

theorem good919667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919667 gram919667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_0_0 n919667_0_1 rfl rfl) n919667_0_2 rfl rfl) n919667_0_3 rfl rfl) n919667_0_4 rfl rfl) n919667_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_1_0 n919667_1_1 rfl rfl) n919667_1_2 rfl rfl) n919667_1_3 rfl rfl) n919667_1_4 rfl rfl) n919667_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_2_0 n919667_2_1 rfl rfl) n919667_2_2 rfl rfl) n919667_2_3 rfl rfl) n919667_2_4 rfl rfl) n919667_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_3_0 n919667_3_1 rfl rfl) n919667_3_2 rfl rfl) n919667_3_3 rfl rfl) n919667_3_4 rfl rfl) n919667_3_5 rfl (by rw [mus28_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919668
    xt919668_0 xt919668_1 xt919668_2 xt919668_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893441 H) (allFloors_cons (good893442 H) (allFloors_cons (good893561 H) (allFloors_cons (good893562 H) (allFloors_cons (good893647 H) (allFloors_cons (good893648 H) (allFloors_cons (good893646 H) (allFloors_cons (good893719 H) (allFloors_cons (good893720 H) (allFloors_cons (good893817 H) (allFloors_cons (good893818 H) (allFloors_cons (good893816 H) (allFloors_cons (good893841 H) (allFloors_cons (good893842 H) (allFloors_cons (good893877 H) (allFloors_cons (good893878 H) (allFloors_cons (good893919 H) (allFloors_cons (good893951 H) (allFloors_cons (good893952 H) (allFloors_cons (good893981 H) (allFloors_cons (good893989 H) (allFloors_cons (good893990 H) (allFloors_cons (good894019 H) (allFloors_cons (good894020 H) (allFloors_cons (good894039 H) (allFloors_cons (good894040 H) (allFloors_cons (good894087 H) (allFloors_cons (good894088 H) (allFloors_cons (good894107 H) (allFloors_cons (good894108 H) (allFloors_cons (good894153 H) (allFloors_cons (good894154 H) (allFloors_cons (good894179 H) (allFloors_cons (good894180 H) (allFloors_cons (good893976 H) (allFloors_cons (good919665 H) (allFloors_cons (good919666 H) (allFloors_cons (good894215 H) (allFloors_cons (good894247 H) (allFloors_cons (good894248 H) (allFloors_cons (good894279 H) (allFloors_cons (good894280 H) (allFloors_cons (good894309 H) (allFloors_cons (good894310 H) (allFloors_cons (good894210 H) (allFloors_cons (good919667 H) (allFloors_cons (good919668 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52628
