import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54040
import P55Rows.Sem.U37398
import P55Rows.Sem.U37397
import P55Rows.Sem.U37396
import P55Rows.Sem.U37395
import P55Rows.Sem.U37394
import P55Rows.Sem.U37393
import P55Rows.Sem.U37392
import P55Rows.Sem.U37391
import P55Rows.Sem.U37390
import P55Rows.Sem.U37389
import P55Rows.Sem.U37388
import P55Rows.Sem.U37387
import P55Rows.Sem.U37386
import P55Rows.Sem.U37385
import P55Rows.Sem.U37384
import P55Rows.Sem.U37383
import P55Rows.Sem.U37382
import P55Rows.Sem.U37381
import P55Rows.Sem.U37380
import P55Rows.Sem.U37379
import P55Rows.Sem.U37378
import P55Rows.Sem.U37377
import P55Rows.Sem.U37376
import P55Rows.Sem.U37375
import P55Rows.Sem.U37374
import P55Rows.Sem.U37373
import P55Rows.Sem.U37372
import P55Rows.Sem.U37371
import P55Rows.Sem.U37370
import P55Rows.Sem.U37369
import P55Rows.Sem.U37368
import P55Rows.Sem.U37367
import P55Rows.Sem.U37366
import P55Rows.Sem.U37365
import P55Rows.Sem.U37364
import P55Rows.Sem.U37363
import P55Rows.Sem.U37362
import P55Rows.Sem.U37361
import P55Rows.Sem.U37360
import P55Rows.Sem.U37359
import P55Rows.Sem.U37358
import P55Rows.Sem.U37357
import P55Rows.Sem.U37356
import P55Rows.Sem.U37355
import P55Rows.Sem.U37354
import P55Rows.Sem.U37353
import P55Rows.Sem.U37352
import P55Rows.Sem.U37351
import P55Rows.Sem.U37350
import P55Rows.Sem.U37349
import P55Rows.Sem.U37348
import P55Rows.Sem.U37347
import P55Rows.Sem.U37346
import P55Rows.Sem.U37345
import P55Rows.Sem.U37344

/-!
# (5,5) certificate: unit U54040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good248525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248525 :=
  Sausage.Small.P55.Rows.U37398.unit H

theorem good248545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248545 :=
  Sausage.Small.P55.Rows.U37397.unit H

theorem good248546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248546 :=
  Sausage.Small.P55.Rows.U37396.unit H

theorem good248587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248587 :=
  Sausage.Small.P55.Rows.U37395.unit H

theorem good248588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248588 :=
  Sausage.Small.P55.Rows.U37394.unit H

theorem good248641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248641 :=
  Sausage.Small.P55.Rows.U37393.unit H

theorem good248642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248642 :=
  Sausage.Small.P55.Rows.U37392.unit H

theorem good248663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248663 :=
  Sausage.Small.P55.Rows.U37391.unit H

theorem good248681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248681 :=
  Sausage.Small.P55.Rows.U37390.unit H

theorem good248682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248682 :=
  Sausage.Small.P55.Rows.U37389.unit H

theorem good248697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248697 :=
  Sausage.Small.P55.Rows.U37388.unit H

theorem good248715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248715 :=
  Sausage.Small.P55.Rows.U37387.unit H

theorem good248716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248716 :=
  Sausage.Small.P55.Rows.U37386.unit H

theorem good248520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248520 :=
  Sausage.Small.P55.Rows.U37385.unit H

theorem good248773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248773 :=
  Sausage.Small.P55.Rows.U37384.unit H

theorem good248779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248779 :=
  Sausage.Small.P55.Rows.U37383.unit H

theorem good248780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248780 :=
  Sausage.Small.P55.Rows.U37382.unit H

theorem good248799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248799 :=
  Sausage.Small.P55.Rows.U37381.unit H

theorem good248800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248800 :=
  Sausage.Small.P55.Rows.U37380.unit H

theorem good248845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248845 :=
  Sausage.Small.P55.Rows.U37379.unit H

theorem good248855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248855 :=
  Sausage.Small.P55.Rows.U37378.unit H

theorem good248856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248856 :=
  Sausage.Small.P55.Rows.U37377.unit H

theorem good248766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv248766 gram248766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248766_0_0 n248766_0_1 rfl rfl) n248766_0_2 rfl rfl) n248766_0_3 rfl rfl) n248766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248766_1_0 n248766_1_1 rfl rfl) n248766_1_2 rfl rfl) n248766_1_3 rfl rfl) n248766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248766_2_0 n248766_2_1 rfl rfl) n248766_2_2 rfl rfl) n248766_2_3 rfl rfl) n248766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248766_3_0 n248766_3_1 rfl rfl) n248766_3_2 rfl rfl) n248766_3_3 rfl rfl) n248766_3_4 rfl (by rw [mus24_len]))

theorem good248516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248516 :=
  Sausage.Small.P55.Rows.U37376.unit H

theorem good248917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248917 :=
  Sausage.Small.P55.Rows.U37375.unit H

theorem good248918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248918 :=
  Sausage.Small.P55.Rows.U37374.unit H

theorem good248916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248916 :=
  Sausage.Small.P55.Rows.U37373.unit H

theorem good248973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248973 :=
  Sausage.Small.P55.Rows.U37372.unit H

theorem good248974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248974 :=
  Sausage.Small.P55.Rows.U37371.unit H

theorem good248972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248972 :=
  Sausage.Small.P55.Rows.U37370.unit H

theorem good248970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248970 :=
  Sausage.Small.P55.Rows.U37369.unit H

theorem good249083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249083 :=
  Sausage.Small.P55.Rows.U37368.unit H

theorem good249097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249097 :=
  Sausage.Small.P55.Rows.U37367.unit H

theorem good924236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924236 gram924236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_0_0 n924236_0_1 rfl rfl) n924236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_1_0 n924236_1_1 rfl rfl) n924236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_2_0 n924236_2_1 rfl rfl) n924236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_3_0 n924236_3_1 rfl rfl) n924236_3_2 rfl (by rw [mus12_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus12_len]))

theorem good249131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249131 :=
  Sausage.Small.P55.Rows.U37366.unit H

theorem good249132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249132 :=
  Sausage.Small.P55.Rows.U37365.unit H

theorem good249130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249130 :=
  Sausage.Small.P55.Rows.U37364.unit H

theorem good249128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249128 :=
  Sausage.Small.P55.Rows.U37363.unit H

theorem good249177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249177 :=
  Sausage.Small.P55.Rows.U37362.unit H

theorem good249187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249187 :=
  Sausage.Small.P55.Rows.U37361.unit H

theorem good249199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249199 :=
  Sausage.Small.P55.Rows.U37360.unit H

theorem good249200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv249200 gram249200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249200_0_0 n249200_0_1 rfl rfl) n249200_0_2 rfl rfl) n249200_0_3 rfl rfl) n249200_0_4 rfl rfl) n249200_0_5 rfl rfl) n249200_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249200_1_0 n249200_1_1 rfl rfl) n249200_1_2 rfl rfl) n249200_1_3 rfl rfl) n249200_1_4 rfl rfl) n249200_1_5 rfl rfl) n249200_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249200_2_0 n249200_2_1 rfl rfl) n249200_2_2 rfl rfl) n249200_2_3 rfl rfl) n249200_2_4 rfl rfl) n249200_2_5 rfl rfl) n249200_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249200_3_0 n249200_3_1 rfl rfl) n249200_3_2 rfl rfl) n249200_3_3 rfl rfl) n249200_3_4 rfl rfl) n249200_3_5 rfl rfl) n249200_3_6 rfl (by rw [mus32_len]))

theorem good249239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249239 :=
  Sausage.Small.P55.Rows.U37359.unit H

theorem good249240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249240 :=
  Sausage.Small.P55.Rows.U37358.unit H

theorem good249236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249236 :=
  Sausage.Small.P55.Rows.U37357.unit H

theorem good249301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249301 :=
  Sausage.Small.P55.Rows.U37356.unit H

theorem good249302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249302 :=
  Sausage.Small.P55.Rows.U37355.unit H

theorem good249357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249357 :=
  Sausage.Small.P55.Rows.U37354.unit H

theorem good249358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249358 :=
  Sausage.Small.P55.Rows.U37353.unit H

theorem good249354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249354 :=
  Sausage.Small.P55.Rows.U37352.unit H

theorem good249409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249409 :=
  Sausage.Small.P55.Rows.U37351.unit H

theorem good249410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249410 :=
  Sausage.Small.P55.Rows.U37350.unit H

theorem good249230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249230 :=
  Sausage.Small.P55.Rows.U37349.unit H

theorem good249483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249483 :=
  Sausage.Small.P55.Rows.U37348.unit H

theorem good249499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249499 :=
  Sausage.Small.P55.Rows.U37347.unit H

theorem good249500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249500 :=
  Sausage.Small.P55.Rows.U37346.unit H

theorem good249482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249482 :=
  Sausage.Small.P55.Rows.U37345.unit H

theorem good924233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924233 gram924233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924233_0_0 n924233_0_1 rfl rfl) n924233_0_2 rfl rfl) n924233_0_3 rfl rfl) n924233_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924233_1_0 n924233_1_1 rfl rfl) n924233_1_2 rfl rfl) n924233_1_3 rfl rfl) n924233_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924233_2_0 n924233_2_1 rfl rfl) n924233_2_2 rfl rfl) n924233_2_3 rfl rfl) n924233_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924233_3_0 n924233_3_1 rfl rfl) n924233_3_2 rfl rfl) n924233_3_3 rfl rfl) n924233_3_4 rfl (by rw [mus20_len]))

theorem good249478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249478 :=
  Sausage.Small.P55.Rows.U37344.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good248525 H) (allFloors_cons (good248545 H) (allFloors_cons (good248546 H) (allFloors_cons (good248587 H) (allFloors_cons (good248588 H) (allFloors_cons (good248641 H) (allFloors_cons (good248642 H) (allFloors_cons (good248663 H) (allFloors_cons (good248681 H) (allFloors_cons (good248682 H) (allFloors_cons (good248697 H) (allFloors_cons (good248715 H) (allFloors_cons (good248716 H) (allFloors_cons (good248520 H) (allFloors_cons (good248773 H) (allFloors_cons (good248779 H) (allFloors_cons (good248780 H) (allFloors_cons (good248799 H) (allFloors_cons (good248800 H) (allFloors_cons (good248845 H) (allFloors_cons (good248855 H) (allFloors_cons (good248856 H) (allFloors_cons (good248766 H) (allFloors_cons (good248516 H) (allFloors_cons (good248917 H) (allFloors_cons (good248918 H) (allFloors_cons (good248916 H) (allFloors_cons (good248973 H) (allFloors_cons (good248974 H) (allFloors_cons (good248972 H) (allFloors_cons (good248970 H) (allFloors_cons (good249083 H) (allFloors_cons (good249097 H) (allFloors_cons (good924236 H) (allFloors_cons (good920298 H) (allFloors_cons (good249131 H) (allFloors_cons (good249132 H) (allFloors_cons (good249130 H) (allFloors_cons (good249128 H) (allFloors_cons (good249177 H) (allFloors_cons (good249187 H) (allFloors_cons (good249199 H) (allFloors_cons (good249200 H) (allFloors_cons (good249239 H) (allFloors_cons (good249240 H) (allFloors_cons (good249236 H) (allFloors_cons (good249301 H) (allFloors_cons (good249302 H) (allFloors_cons (good249357 H) (allFloors_cons (good249358 H) (allFloors_cons (good249354 H) (allFloors_cons (good249409 H) (allFloors_cons (good249410 H) (allFloors_cons (good249230 H) (allFloors_cons (good249483 H) (allFloors_cons (good249499 H) (allFloors_cons (good249500 H) (allFloors_cons (good249482 H) (allFloors_cons (good924233 H) (allFloors_cons (good249478 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54040
