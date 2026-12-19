import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54934
import P55Rows.Sem.U53374
import P55Rows.Sem.U53373
import P55Rows.Sem.U53372
import P55Rows.Sem.U22099
import P55Rows.Sem.U53371
import P55Rows.Sem.U53370
import P55Rows.Sem.U53369
import P55Rows.Sem.U53368
import P55Rows.Sem.U53367
import P55Rows.Sem.U53366
import P55Rows.Sem.U53365
import P55Rows.Sem.U53364
import P55Rows.Sem.U53363
import P55Rows.Sem.U53362
import P55Rows.Sem.U53361
import P55Rows.Sem.U53360
import P55Rows.Sem.U53359
import P55Rows.Sem.U53358
import P55Rows.Sem.U53357
import P55Rows.Sem.U53356
import P55Rows.Sem.U53355
import P55Rows.Sem.U53354
import P55Rows.Sem.U53353
import P55Rows.Sem.U53352
import P55Rows.Sem.U53351
import P55Rows.Sem.U53350
import P55Rows.Sem.U53349
import P55Rows.Sem.U53348
import P55Rows.Sem.U53347
import P55Rows.Sem.U53346
import P55Rows.Sem.U53345
import P55Rows.Sem.U53344
import P55Rows.Sem.U53343
import P55Rows.Sem.U53342
import P55Rows.Sem.U53341
import P55Rows.Sem.U53340
import P55Rows.Sem.U53339
import P55Rows.Sem.U53338
import P55Rows.Sem.U53337
import P55Rows.Sem.U53336
import P55Rows.Sem.U53335
import P55Rows.Sem.U53334
import P55Rows.Sem.U53333
import P55Rows.Sem.U21631
import P55Rows.Sem.U21630
import P55Rows.Sem.U53332
import P55Rows.Sem.U53331
import P55Rows.Sem.U53330
import P55Rows.Sem.U53329
import P55Rows.Sem.U53328
import P55Rows.Sem.U53327
import P55Rows.Sem.U21510
import P55Rows.Sem.U21509
import P55Rows.Sem.U53326

/-!
# (5,5) certificate: unit U54934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506857 :=
  Sausage.Small.P55.Rows.U53374.unit H

theorem good507259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507259 :=
  Sausage.Small.P55.Rows.U53373.unit H

theorem good507260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507260 :=
  Sausage.Small.P55.Rows.U53372.unit H

theorem good506856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506856 gram506856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506856_0_0 n506856_0_1 rfl rfl) n506856_0_2 rfl rfl) n506856_0_3 rfl rfl) n506856_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506856_1_0 n506856_1_1 rfl rfl) n506856_1_2 rfl rfl) n506856_1_3 rfl rfl) n506856_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506856_2_0 n506856_2_1 rfl rfl) n506856_2_2 rfl rfl) n506856_2_3 rfl rfl) n506856_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506856_3_0 n506856_3_1 rfl rfl) n506856_3_2 rfl rfl) n506856_3_3 rfl rfl) n506856_3_4 rfl (by rw [mus24_len]))

theorem good506854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506854 :=
  Sausage.Small.P55.Rows.U22099.unit H

theorem good506852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506852 :=
  Sausage.Small.P55.Rows.U53371.unit H

theorem good506850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506850 :=
  Sausage.Small.P55.Rows.U53370.unit H

theorem good506848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506848 :=
  Sausage.Small.P55.Rows.U53369.unit H

theorem good509725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509725 :=
  Sausage.Small.P55.Rows.U53368.unit H

theorem good509789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509789 :=
  Sausage.Small.P55.Rows.U53367.unit H

theorem good509790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509790 :=
  Sausage.Small.P55.Rows.U53366.unit H

theorem good509788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509788 :=
  Sausage.Small.P55.Rows.U53365.unit H

theorem good509947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509947 :=
  Sausage.Small.P55.Rows.U53364.unit H

theorem good509948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509948 :=
  Sausage.Small.P55.Rows.U53363.unit H

theorem good510443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510443 :=
  Sausage.Small.P55.Rows.U53362.unit H

theorem good510444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510444 :=
  Sausage.Small.P55.Rows.U53361.unit H

theorem good510621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510621 :=
  Sausage.Small.P55.Rows.U53360.unit H

theorem good510622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510622 :=
  Sausage.Small.P55.Rows.U53359.unit H

theorem good510440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510440 :=
  Sausage.Small.P55.Rows.U53358.unit H

theorem good511189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511189 :=
  Sausage.Small.P55.Rows.U53357.unit H

theorem good511190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511190 :=
  Sausage.Small.P55.Rows.U53356.unit H

theorem good511413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511413 :=
  Sausage.Small.P55.Rows.U53355.unit H

theorem good511414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511414 :=
  Sausage.Small.P55.Rows.U53354.unit H

theorem good511627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511627 :=
  Sausage.Small.P55.Rows.U53353.unit H

theorem good511628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511628 :=
  Sausage.Small.P55.Rows.U53352.unit H

theorem good512113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512113 :=
  Sausage.Small.P55.Rows.U53351.unit H

theorem good512114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512114 :=
  Sausage.Small.P55.Rows.U53350.unit H

theorem good512283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512283 :=
  Sausage.Small.P55.Rows.U53349.unit H

theorem good512284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512284 :=
  Sausage.Small.P55.Rows.U53348.unit H

theorem good512437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512437 :=
  Sausage.Small.P55.Rows.U53347.unit H

theorem good512438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512438 :=
  Sausage.Small.P55.Rows.U53346.unit H

theorem good509718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv509718 gram509718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509718_0_0 n509718_0_1 rfl rfl) n509718_0_2 rfl rfl) n509718_0_3 rfl rfl) n509718_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509718_1_0 n509718_1_1 rfl rfl) n509718_1_2 rfl rfl) n509718_1_3 rfl rfl) n509718_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509718_2_0 n509718_2_1 rfl rfl) n509718_2_2 rfl rfl) n509718_2_3 rfl rfl) n509718_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509718_3_0 n509718_3_1 rfl rfl) n509718_3_2 rfl rfl) n509718_3_3 rfl rfl) n509718_3_4 rfl (by rw [mus24_len]))

theorem good919757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919757 gram919757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_0_0 n919757_0_1 rfl rfl) n919757_0_2 rfl rfl) n919757_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_1_0 n919757_1_1 rfl rfl) n919757_1_2 rfl rfl) n919757_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_2_0 n919757_2_1 rfl rfl) n919757_2_2 rfl rfl) n919757_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_3_0 n919757_3_1 rfl rfl) n919757_3_2 rfl rfl) n919757_3_3 rfl (by rw [mus18_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus12_len]))

theorem good509714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509714 :=
  Sausage.Small.P55.Rows.U53345.unit H

theorem good512889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512889 :=
  Sausage.Small.P55.Rows.U53344.unit H

theorem good513495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513495 :=
  Sausage.Small.P55.Rows.U53343.unit H

theorem good513885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513885 :=
  Sausage.Small.P55.Rows.U53342.unit H

theorem good513939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513939 :=
  Sausage.Small.P55.Rows.U53341.unit H

theorem good513940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513940 :=
  Sausage.Small.P55.Rows.U53340.unit H

theorem good513884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513884 :=
  Sausage.Small.P55.Rows.U53339.unit H

theorem good919809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919809 gram919809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_0_0 n919809_0_1 rfl rfl) n919809_0_2 rfl rfl) n919809_0_3 rfl rfl) n919809_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_1_0 n919809_1_1 rfl rfl) n919809_1_2 rfl rfl) n919809_1_3 rfl rfl) n919809_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_2_0 n919809_2_1 rfl rfl) n919809_2_2 rfl rfl) n919809_2_3 rfl rfl) n919809_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_3_0 n919809_3_1 rfl rfl) n919809_3_2 rfl rfl) n919809_3_3 rfl rfl) n919809_3_4 rfl (by rw [mus24_len]))

theorem good919819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919819 gram919819
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_0_0 n919819_0_1 rfl rfl) n919819_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_1_0 n919819_1_1 rfl rfl) n919819_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_2_0 n919819_2_1 rfl rfl) n919819_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_3_0 n919819_3_1 rfl rfl) n919819_3_2 rfl (by rw [mus10_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus10_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus12_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus14_len]))

theorem good513880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv513880 gram513880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513880_0_0 n513880_0_1 rfl rfl) n513880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513880_1_0 n513880_1_1 rfl rfl) n513880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513880_2_0 n513880_2_1 rfl rfl) n513880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513880_3_0 n513880_3_1 rfl rfl) n513880_3_2 rfl (by rw [mus12_len]))

theorem good919761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919761 gram919761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_0_0 n919761_0_1 rfl rfl) n919761_0_2 rfl rfl) n919761_0_3 rfl rfl) n919761_0_4 rfl rfl) n919761_0_5 rfl rfl) n919761_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_1_0 n919761_1_1 rfl rfl) n919761_1_2 rfl rfl) n919761_1_3 rfl rfl) n919761_1_4 rfl rfl) n919761_1_5 rfl rfl) n919761_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_2_0 n919761_2_1 rfl rfl) n919761_2_2 rfl rfl) n919761_2_3 rfl rfl) n919761_2_4 rfl rfl) n919761_2_5 rfl rfl) n919761_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_3_0 n919761_3_1 rfl rfl) n919761_3_2 rfl rfl) n919761_3_3 rfl rfl) n919761_3_4 rfl rfl) n919761_3_5 rfl rfl) n919761_3_6 rfl (by rw [mus32_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl (by rw [mus10_len]))

theorem good513876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513876 :=
  Sausage.Small.P55.Rows.U53338.unit H

theorem good514445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514445 :=
  Sausage.Small.P55.Rows.U53337.unit H

theorem good514446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514446 :=
  Sausage.Small.P55.Rows.U53336.unit H

theorem good514865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514865 :=
  Sausage.Small.P55.Rows.U53335.unit H

theorem good514866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514866 :=
  Sausage.Small.P55.Rows.U53334.unit H

theorem good514864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514864 :=
  Sausage.Small.P55.Rows.U53333.unit H

theorem good512888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512888 :=
  Sausage.Small.P55.Rows.U21631.unit H

theorem good512886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512886 :=
  Sausage.Small.P55.Rows.U21630.unit H

theorem good512884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512884 :=
  Sausage.Small.P55.Rows.U53332.unit H

theorem good515877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515877 :=
  Sausage.Small.P55.Rows.U53331.unit H

theorem good516601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516601 :=
  Sausage.Small.P55.Rows.U53330.unit H

theorem good516897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516897 :=
  Sausage.Small.P55.Rows.U53329.unit H

theorem good516898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516898 :=
  Sausage.Small.P55.Rows.U53328.unit H

theorem good516896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516896 :=
  Sausage.Small.P55.Rows.U53327.unit H

theorem good516600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516600 :=
  Sausage.Small.P55.Rows.U21510.unit H

theorem good516598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516598 :=
  Sausage.Small.P55.Rows.U21509.unit H

theorem good516596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516596 :=
  Sausage.Small.P55.Rows.U53326.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506857 H) (allFloors_cons (good507259 H) (allFloors_cons (good507260 H) (allFloors_cons (good506856 H) (allFloors_cons (good506854 H) (allFloors_cons (good506852 H) (allFloors_cons (good506850 H) (allFloors_cons (good506848 H) (allFloors_cons (good509725 H) (allFloors_cons (good509789 H) (allFloors_cons (good509790 H) (allFloors_cons (good509788 H) (allFloors_cons (good509947 H) (allFloors_cons (good509948 H) (allFloors_cons (good510443 H) (allFloors_cons (good510444 H) (allFloors_cons (good510621 H) (allFloors_cons (good510622 H) (allFloors_cons (good510440 H) (allFloors_cons (good511189 H) (allFloors_cons (good511190 H) (allFloors_cons (good511413 H) (allFloors_cons (good511414 H) (allFloors_cons (good511627 H) (allFloors_cons (good511628 H) (allFloors_cons (good512113 H) (allFloors_cons (good512114 H) (allFloors_cons (good512283 H) (allFloors_cons (good512284 H) (allFloors_cons (good512437 H) (allFloors_cons (good512438 H) (allFloors_cons (good509718 H) (allFloors_cons (good919757 H) (allFloors_cons (good919758 H) (allFloors_cons (good509714 H) (allFloors_cons (good512889 H) (allFloors_cons (good513495 H) (allFloors_cons (good513885 H) (allFloors_cons (good513939 H) (allFloors_cons (good513940 H) (allFloors_cons (good513884 H) (allFloors_cons (good919809 H) (allFloors_cons (good919819 H) (allFloors_cons (good919820 H) (allFloors_cons (good919798 H) (allFloors_cons (good919760 H) (allFloors_cons (good513880 H) (allFloors_cons (good919761 H) (allFloors_cons (good919762 H) (allFloors_cons (good513876 H) (allFloors_cons (good514445 H) (allFloors_cons (good514446 H) (allFloors_cons (good514865 H) (allFloors_cons (good514866 H) (allFloors_cons (good514864 H) (allFloors_cons (good512888 H) (allFloors_cons (good512886 H) (allFloors_cons (good512884 H) (allFloors_cons (good515877 H) (allFloors_cons (good516601 H) (allFloors_cons (good516897 H) (allFloors_cons (good516898 H) (allFloors_cons (good516896 H) (allFloors_cons (good516600 H) (allFloors_cons (good516598 H) (allFloors_cons (good516596 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54934
