import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52796
import P55Rows.Sem.U6379
import P55Rows.Sem.U6378
import P55Rows.Sem.U6377
import P55Rows.Sem.U6376
import P55Rows.Sem.U6375
import P55Rows.Sem.U6374
import P55Rows.Sem.U6373
import P55Rows.Sem.U6372
import P55Rows.Sem.U6371
import P55Rows.Sem.U6370
import P55Rows.Sem.U6369
import P55Rows.Sem.U6368
import P55Rows.Sem.U6367
import P55Rows.Sem.U6366
import P55Rows.Sem.U6365
import P55Rows.Sem.U6364
import P55Rows.Sem.U6363
import P55Rows.Sem.U6362
import P55Rows.Sem.U6361
import P55Rows.Sem.U6360
import P55Rows.Sem.U6359
import P55Rows.Sem.U6358
import P55Rows.Sem.U6357
import P55Rows.Sem.U6356
import P55Rows.Sem.U6355
import P55Rows.Sem.U6354
import P55Rows.Sem.U6353
import P55Rows.Sem.U6352
import P55Rows.Sem.U6351
import P55Rows.Sem.U6350
import P55Rows.Sem.U6349
import P55Rows.Sem.U6348
import P55Rows.Sem.U6347
import P55Rows.Sem.U6346
import P55Rows.Sem.U6345
import P55Rows.Sem.U6344
import P55Rows.Sem.U6343
import P55Rows.Sem.U6342
import P55Rows.Sem.U6341
import P55Rows.Sem.U6340
import P55Rows.Sem.U6339
import P55Rows.Sem.U6338
import P55Rows.Sem.U6337
import P55Rows.Sem.U6336
import P55Rows.Sem.U6335
import P55Rows.Sem.U6334
import P55Rows.Sem.U6333
import P55Rows.Sem.U6332
import P55Rows.Sem.U6331
import P55Rows.Sem.U6330
import P55Rows.Sem.U6329
import P55Rows.Sem.U6328
import P55Rows.Sem.U6327
import P55Rows.Sem.U6326
import P55Rows.Sem.U6325
import P55Rows.Sem.U6324
import P55Rows.Sem.U6323
import P55Rows.Sem.U6322
import P55Rows.Sem.U6321
import P55Rows.Sem.U6320
import P55Rows.Sem.U6319
import P55Rows.Sem.U6318
import P55Rows.Sem.U6317
import P55Rows.Sem.U6316
import P55Rows.Sem.U6315
import P55Rows.Sem.U6314
import P55Rows.Sem.U6313
import P55Rows.Sem.U6312
import P55Rows.Sem.U6311
import P55Rows.Sem.U6310
import P55Rows.Sem.U6309
import P55Rows.Sem.U6308
import P55Rows.Sem.U6307

/-!
# (5,5) certificate: unit U52796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802807 :=
  Sausage.Small.P55.Rows.U6379.unit H

theorem good802808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802808 :=
  Sausage.Small.P55.Rows.U6378.unit H

theorem good802871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802871 :=
  Sausage.Small.P55.Rows.U6377.unit H

theorem good802872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802872 :=
  Sausage.Small.P55.Rows.U6376.unit H

theorem good802901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802901 :=
  Sausage.Small.P55.Rows.U6375.unit H

theorem good802902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802902 :=
  Sausage.Small.P55.Rows.U6374.unit H

theorem good802935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802935 :=
  Sausage.Small.P55.Rows.U6373.unit H

theorem good802936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802936 :=
  Sausage.Small.P55.Rows.U6372.unit H

theorem good802965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802965 :=
  Sausage.Small.P55.Rows.U6371.unit H

theorem good802966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802966 :=
  Sausage.Small.P55.Rows.U6370.unit H

theorem good802997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802997 :=
  Sausage.Small.P55.Rows.U6369.unit H

theorem good802998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802998 :=
  Sausage.Small.P55.Rows.U6368.unit H

theorem good803027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803027 :=
  Sausage.Small.P55.Rows.U6367.unit H

theorem good803028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803028 :=
  Sausage.Small.P55.Rows.U6366.unit H

theorem good803061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803061 :=
  Sausage.Small.P55.Rows.U6365.unit H

theorem good803062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803062 :=
  Sausage.Small.P55.Rows.U6364.unit H

theorem good803123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803123 :=
  Sausage.Small.P55.Rows.U6363.unit H

theorem good803124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803124 :=
  Sausage.Small.P55.Rows.U6362.unit H

theorem good803187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803187 :=
  Sausage.Small.P55.Rows.U6361.unit H

theorem good803188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803188 :=
  Sausage.Small.P55.Rows.U6360.unit H

theorem good803245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803245 :=
  Sausage.Small.P55.Rows.U6359.unit H

theorem good803246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803246 :=
  Sausage.Small.P55.Rows.U6358.unit H

theorem good803275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803275 :=
  Sausage.Small.P55.Rows.U6357.unit H

theorem good803276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803276 :=
  Sausage.Small.P55.Rows.U6356.unit H

theorem good920529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920529 gram920529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920529_0_0 n920529_0_1 rfl rfl) n920529_0_2 rfl rfl) n920529_0_3 rfl rfl) n920529_0_4 rfl rfl) n920529_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920529_1_0 n920529_1_1 rfl rfl) n920529_1_2 rfl rfl) n920529_1_3 rfl rfl) n920529_1_4 rfl rfl) n920529_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920529_2_0 n920529_2_1 rfl rfl) n920529_2_2 rfl rfl) n920529_2_3 rfl rfl) n920529_2_4 rfl rfl) n920529_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920529_3_0 n920529_3_1 rfl rfl) n920529_3_2 rfl rfl) n920529_3_3 rfl rfl) n920529_3_4 rfl rfl) n920529_3_5 rfl (by rw [mus28_len]))

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl (by rw [mus12_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl rfl) n920018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl rfl) n920018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl rfl) n920018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl rfl) n920018_3_3 rfl (by rw [mus18_len]))

theorem good802798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802798 :=
  Sausage.Small.P55.Rows.U6355.unit H

theorem good803317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803317 :=
  Sausage.Small.P55.Rows.U6354.unit H

theorem good803318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803318 :=
  Sausage.Small.P55.Rows.U6353.unit H

theorem good803381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803381 :=
  Sausage.Small.P55.Rows.U6352.unit H

theorem good803382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803382 :=
  Sausage.Small.P55.Rows.U6351.unit H

theorem good803437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803437 :=
  Sausage.Small.P55.Rows.U6350.unit H

theorem good803438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803438 :=
  Sausage.Small.P55.Rows.U6349.unit H

theorem good803467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803467 :=
  Sausage.Small.P55.Rows.U6348.unit H

theorem good803468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803468 :=
  Sausage.Small.P55.Rows.U6347.unit H

theorem good803466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803466 :=
  Sausage.Small.P55.Rows.U6346.unit H

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl (by rw [mus10_len]))

theorem good803310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803310 :=
  Sausage.Small.P55.Rows.U6345.unit H

theorem good803535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803535 :=
  Sausage.Small.P55.Rows.U6344.unit H

theorem good803536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803536 :=
  Sausage.Small.P55.Rows.U6343.unit H

theorem good803565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803565 :=
  Sausage.Small.P55.Rows.U6342.unit H

theorem good803566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803566 :=
  Sausage.Small.P55.Rows.U6341.unit H

theorem good803595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803595 :=
  Sausage.Small.P55.Rows.U6340.unit H

theorem good803639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803639 :=
  Sausage.Small.P55.Rows.U6339.unit H

theorem good803640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803640 :=
  Sausage.Small.P55.Rows.U6338.unit H

theorem good803673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803673 :=
  Sausage.Small.P55.Rows.U6337.unit H

theorem good803713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803713 :=
  Sausage.Small.P55.Rows.U6336.unit H

theorem good803714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803714 :=
  Sausage.Small.P55.Rows.U6335.unit H

theorem good803747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803747 :=
  Sausage.Small.P55.Rows.U6334.unit H

theorem good803748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803748 :=
  Sausage.Small.P55.Rows.U6333.unit H

theorem good803831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803831 :=
  Sausage.Small.P55.Rows.U6332.unit H

theorem good803832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803832 :=
  Sausage.Small.P55.Rows.U6331.unit H

theorem good803830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803830 :=
  Sausage.Small.P55.Rows.U6330.unit H

theorem good803893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803893 :=
  Sausage.Small.P55.Rows.U6329.unit H

theorem good803894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803894 :=
  Sausage.Small.P55.Rows.U6328.unit H

theorem good803923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803923 :=
  Sausage.Small.P55.Rows.U6327.unit H

theorem good803924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803924 :=
  Sausage.Small.P55.Rows.U6326.unit H

theorem good803957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803957 :=
  Sausage.Small.P55.Rows.U6325.unit H

theorem good803958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803958 :=
  Sausage.Small.P55.Rows.U6324.unit H

theorem good803987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803987 :=
  Sausage.Small.P55.Rows.U6323.unit H

theorem good803988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803988 :=
  Sausage.Small.P55.Rows.U6322.unit H

theorem good804017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804017 :=
  Sausage.Small.P55.Rows.U6321.unit H

theorem good804057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804057 :=
  Sausage.Small.P55.Rows.U6320.unit H

theorem good804058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804058 :=
  Sausage.Small.P55.Rows.U6319.unit H

theorem good920533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920533 gram920533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_0_0 n920533_0_1 rfl rfl) n920533_0_2 rfl rfl) n920533_0_3 rfl rfl) n920533_0_4 rfl rfl) n920533_0_5 rfl rfl) n920533_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_1_0 n920533_1_1 rfl rfl) n920533_1_2 rfl rfl) n920533_1_3 rfl rfl) n920533_1_4 rfl rfl) n920533_1_5 rfl rfl) n920533_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_2_0 n920533_2_1 rfl rfl) n920533_2_2 rfl rfl) n920533_2_3 rfl rfl) n920533_2_4 rfl rfl) n920533_2_5 rfl rfl) n920533_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_3_0 n920533_3_1 rfl rfl) n920533_3_2 rfl rfl) n920533_3_3 rfl rfl) n920533_3_4 rfl rfl) n920533_3_5 rfl rfl) n920533_3_6 rfl (by rw [mus32_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl (by rw [mus12_len]))

theorem good920837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920837 gram920837
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920837_0_0 n920837_0_1 rfl rfl) n920837_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920837_1_0 n920837_1_1 rfl rfl) n920837_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920837_2_0 n920837_2_1 rfl rfl) n920837_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920837_3_0 n920837_3_1 rfl rfl) n920837_3_2 rfl (by rw [mus12_len]))

theorem good920838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920838 gram920838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_0_0 n920838_0_1 rfl rfl) n920838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_1_0 n920838_1_1 rfl rfl) n920838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_2_0 n920838_2_1 rfl rfl) n920838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920838_3_0 n920838_3_1 rfl rfl) n920838_3_2 rfl (by rw [mus14_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922284 gram922284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_0_0 n922284_0_1 rfl rfl) n922284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_1_0 n922284_1_1 rfl rfl) n922284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_2_0 n922284_2_1 rfl rfl) n922284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922284_3_0 n922284_3_1 rfl rfl) n922284_3_2 rfl (by rw [mus12_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus10_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl (by rw [mus10_len]))

theorem good803524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803524 :=
  Sausage.Small.P55.Rows.U6318.unit H

theorem good804107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804107 :=
  Sausage.Small.P55.Rows.U6317.unit H

theorem good804108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804108 :=
  Sausage.Small.P55.Rows.U6316.unit H

theorem good804139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804139 :=
  Sausage.Small.P55.Rows.U6315.unit H

theorem good804140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804140 :=
  Sausage.Small.P55.Rows.U6314.unit H

theorem good804102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804102 :=
  Sausage.Small.P55.Rows.U6313.unit H

theorem good804191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804191 :=
  Sausage.Small.P55.Rows.U6312.unit H

theorem good804223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804223 :=
  Sausage.Small.P55.Rows.U6311.unit H

theorem good804224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804224 :=
  Sausage.Small.P55.Rows.U6310.unit H

theorem good804255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804255 :=
  Sausage.Small.P55.Rows.U6309.unit H

theorem good804256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804256 :=
  Sausage.Small.P55.Rows.U6308.unit H

theorem good922265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922265 gram922265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_0_0 n922265_0_1 rfl rfl) n922265_0_2 rfl rfl) n922265_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_1_0 n922265_1_1 rfl rfl) n922265_1_2 rfl rfl) n922265_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_2_0 n922265_2_1 rfl rfl) n922265_2_2 rfl rfl) n922265_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922265_3_0 n922265_3_1 rfl rfl) n922265_3_2 rfl rfl) n922265_3_3 rfl (by rw [mus18_len]))

theorem good804096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804096 :=
  Sausage.Small.P55.Rows.U6307.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802807 H) (allFloors_cons (good802808 H) (allFloors_cons (good802871 H) (allFloors_cons (good802872 H) (allFloors_cons (good802901 H) (allFloors_cons (good802902 H) (allFloors_cons (good802935 H) (allFloors_cons (good802936 H) (allFloors_cons (good802965 H) (allFloors_cons (good802966 H) (allFloors_cons (good802997 H) (allFloors_cons (good802998 H) (allFloors_cons (good803027 H) (allFloors_cons (good803028 H) (allFloors_cons (good803061 H) (allFloors_cons (good803062 H) (allFloors_cons (good803123 H) (allFloors_cons (good803124 H) (allFloors_cons (good803187 H) (allFloors_cons (good803188 H) (allFloors_cons (good803245 H) (allFloors_cons (good803246 H) (allFloors_cons (good803275 H) (allFloors_cons (good803276 H) (allFloors_cons (good920529 H) (allFloors_cons (good920530 H) (allFloors_cons (good920018 H) (allFloors_cons (good802798 H) (allFloors_cons (good803317 H) (allFloors_cons (good803318 H) (allFloors_cons (good803381 H) (allFloors_cons (good803382 H) (allFloors_cons (good803437 H) (allFloors_cons (good803438 H) (allFloors_cons (good803467 H) (allFloors_cons (good803468 H) (allFloors_cons (good803466 H) (allFloors_cons (good920532 H) (allFloors_cons (good803310 H) (allFloors_cons (good803535 H) (allFloors_cons (good803536 H) (allFloors_cons (good803565 H) (allFloors_cons (good803566 H) (allFloors_cons (good803595 H) (allFloors_cons (good803639 H) (allFloors_cons (good803640 H) (allFloors_cons (good803673 H) (allFloors_cons (good803713 H) (allFloors_cons (good803714 H) (allFloors_cons (good803747 H) (allFloors_cons (good803748 H) (allFloors_cons (good803831 H) (allFloors_cons (good803832 H) (allFloors_cons (good803830 H) (allFloors_cons (good803893 H) (allFloors_cons (good803894 H) (allFloors_cons (good803923 H) (allFloors_cons (good803924 H) (allFloors_cons (good803957 H) (allFloors_cons (good803958 H) (allFloors_cons (good803987 H) (allFloors_cons (good803988 H) (allFloors_cons (good804017 H) (allFloors_cons (good804057 H) (allFloors_cons (good804058 H) (allFloors_cons (good920533 H) (allFloors_cons (good920534 H) (allFloors_cons (good920837 H) (allFloors_cons (good920838 H) (allFloors_cons (good922284 H) (allFloors_cons (good920722 H) (allFloors_cons (good920536 H) (allFloors_cons (good803524 H) (allFloors_cons (good804107 H) (allFloors_cons (good804108 H) (allFloors_cons (good804139 H) (allFloors_cons (good804140 H) (allFloors_cons (good804102 H) (allFloors_cons (good804191 H) (allFloors_cons (good804223 H) (allFloors_cons (good804224 H) (allFloors_cons (good804255 H) (allFloors_cons (good804256 H) (allFloors_cons (good922265 H) (allFloors_cons (good804096 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52796
