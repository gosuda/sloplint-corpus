import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53853
import P55Rows.Sem.U31358
import P55Rows.Sem.U31357
import P55Rows.Sem.U31356
import P55Rows.Sem.U31355
import P55Rows.Sem.U31354
import P55Rows.Sem.U31353
import P55Rows.Sem.U31352
import P55Rows.Sem.U31351
import P55Rows.Sem.U31350
import P55Rows.Sem.U31349
import P55Rows.Sem.U31348
import P55Rows.Sem.U31347
import P55Rows.Sem.U31346
import P55Rows.Sem.U31345
import P55Rows.Sem.U31344
import P55Rows.Sem.U31343
import P55Rows.Sem.U31342
import P55Rows.Sem.U31341
import P55Rows.Sem.U31340
import P55Rows.Sem.U31339
import P55Rows.Sem.U31338
import P55Rows.Sem.U31337
import P55Rows.Sem.U31336
import P55Rows.Sem.U31335
import P55Rows.Sem.U31334
import P55Rows.Sem.U31333
import P55Rows.Sem.U31332
import P55Rows.Sem.U31331
import P55Rows.Sem.U31330
import P55Rows.Sem.U31329
import P55Rows.Sem.U31328
import P55Rows.Sem.U31327
import P55Rows.Sem.U31326
import P55Rows.Sem.U31325
import P55Rows.Sem.U31324
import P55Rows.Sem.U31323
import P55Rows.Sem.U31322
import P55Rows.Sem.U31321
import P55Rows.Sem.U31320
import P55Rows.Sem.U31319
import P55Rows.Sem.U31318
import P55Rows.Sem.U31317
import P55Rows.Sem.U31316
import P55Rows.Sem.U31315
import P55Rows.Sem.U31314
import P55Rows.Sem.U31313
import P55Rows.Sem.U31312
import P55Rows.Sem.U31311
import P55Rows.Sem.U31310
import P55Rows.Sem.U31309
import P55Rows.Sem.U31308
import P55Rows.Sem.U31307
import P55Rows.Sem.U31306
import P55Rows.Sem.U31305
import P55Rows.Sem.U31304
import P55Rows.Sem.U31303
import P55Rows.Sem.U31302
import P55Rows.Sem.U31301
import P55Rows.Sem.U31300
import P55Rows.Sem.U31299
import P55Rows.Sem.U31298
import P55Rows.Sem.U31297
import P55Rows.Sem.U31296
import P55Rows.Sem.U31295
import P55Rows.Sem.U31294
import P55Rows.Sem.U31293
import P55Rows.Sem.U31292
import P55Rows.Sem.U31291
import P55Rows.Sem.U31290
import P55Rows.Sem.U31289
import P55Rows.Sem.U31288
import P55Rows.Sem.U31287
import P55Rows.Sem.U31286

/-!
# (5,5) certificate: unit U53853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347883 :=
  Sausage.Small.P55.Rows.U31358.unit H

theorem good347884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347884 :=
  Sausage.Small.P55.Rows.U31357.unit H

theorem good347921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347921 :=
  Sausage.Small.P55.Rows.U31356.unit H

theorem good347939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347939 :=
  Sausage.Small.P55.Rows.U31355.unit H

theorem good347940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347940 :=
  Sausage.Small.P55.Rows.U31354.unit H

theorem good347961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347961 :=
  Sausage.Small.P55.Rows.U31353.unit H

theorem good347981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347981 :=
  Sausage.Small.P55.Rows.U31352.unit H

theorem good347982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347982 :=
  Sausage.Small.P55.Rows.U31351.unit H

theorem good348001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348001 :=
  Sausage.Small.P55.Rows.U31350.unit H

theorem good348002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348002 :=
  Sausage.Small.P55.Rows.U31349.unit H

theorem good347878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv347878 gram347878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347878_0_0 n347878_0_1 rfl rfl) n347878_0_2 rfl rfl) n347878_0_3 rfl rfl) n347878_0_4 rfl rfl) n347878_0_5 rfl rfl) n347878_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347878_1_0 n347878_1_1 rfl rfl) n347878_1_2 rfl rfl) n347878_1_3 rfl rfl) n347878_1_4 rfl rfl) n347878_1_5 rfl rfl) n347878_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347878_2_0 n347878_2_1 rfl rfl) n347878_2_2 rfl rfl) n347878_2_3 rfl rfl) n347878_2_4 rfl rfl) n347878_2_5 rfl rfl) n347878_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347878_3_0 n347878_3_1 rfl rfl) n347878_3_2 rfl rfl) n347878_3_3 rfl rfl) n347878_3_4 rfl rfl) n347878_3_5 rfl rfl) n347878_3_6 rfl (by rw [mus32_len]))

theorem good348051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348051 :=
  Sausage.Small.P55.Rows.U31348.unit H

theorem good348052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348052 :=
  Sausage.Small.P55.Rows.U31347.unit H

theorem good348050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348050 :=
  Sausage.Small.P55.Rows.U31346.unit H

theorem good348121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348121 :=
  Sausage.Small.P55.Rows.U31345.unit H

theorem good348122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348122 :=
  Sausage.Small.P55.Rows.U31344.unit H

theorem good348173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348173 :=
  Sausage.Small.P55.Rows.U31343.unit H

theorem good348174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348174 :=
  Sausage.Small.P55.Rows.U31342.unit H

theorem good348195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348195 :=
  Sausage.Small.P55.Rows.U31341.unit H

theorem good348196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348196 :=
  Sausage.Small.P55.Rows.U31340.unit H

theorem good348225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348225 :=
  Sausage.Small.P55.Rows.U31339.unit H

theorem good348226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348226 :=
  Sausage.Small.P55.Rows.U31338.unit H

theorem good348263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348263 :=
  Sausage.Small.P55.Rows.U31337.unit H

theorem good348264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348264 :=
  Sausage.Small.P55.Rows.U31336.unit H

theorem good348303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348303 :=
  Sausage.Small.P55.Rows.U31335.unit H

theorem good348304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348304 :=
  Sausage.Small.P55.Rows.U31334.unit H

theorem good348365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348365 :=
  Sausage.Small.P55.Rows.U31333.unit H

theorem good348366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348366 :=
  Sausage.Small.P55.Rows.U31332.unit H

theorem good348403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348403 :=
  Sausage.Small.P55.Rows.U31331.unit H

theorem good348404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348404 :=
  Sausage.Small.P55.Rows.U31330.unit H

theorem good348445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348445 :=
  Sausage.Small.P55.Rows.U31329.unit H

theorem good348446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348446 :=
  Sausage.Small.P55.Rows.U31328.unit H

theorem good348444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348444 :=
  Sausage.Small.P55.Rows.U31327.unit H

theorem good348519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348519 :=
  Sausage.Small.P55.Rows.U31326.unit H

theorem good348520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348520 :=
  Sausage.Small.P55.Rows.U31325.unit H

theorem good348573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348573 :=
  Sausage.Small.P55.Rows.U31324.unit H

theorem good348574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348574 :=
  Sausage.Small.P55.Rows.U31323.unit H

theorem good348611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348611 :=
  Sausage.Small.P55.Rows.U31322.unit H

theorem good348612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348612 :=
  Sausage.Small.P55.Rows.U31321.unit H

theorem good348647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348647 :=
  Sausage.Small.P55.Rows.U31320.unit H

theorem good348648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348648 :=
  Sausage.Small.P55.Rows.U31319.unit H

theorem good348695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348695 :=
  Sausage.Small.P55.Rows.U31318.unit H

theorem good348696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348696 :=
  Sausage.Small.P55.Rows.U31317.unit H

theorem good348741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348741 :=
  Sausage.Small.P55.Rows.U31316.unit H

theorem good348742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348742 :=
  Sausage.Small.P55.Rows.U31315.unit H

theorem good348042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348042 :=
  Sausage.Small.P55.Rows.U31314.unit H

theorem good348793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348793 :=
  Sausage.Small.P55.Rows.U31313.unit H

theorem good348794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348794 :=
  Sausage.Small.P55.Rows.U31312.unit H

theorem good348790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348790 :=
  Sausage.Small.P55.Rows.U31311.unit H

theorem good348788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348788 :=
  Sausage.Small.P55.Rows.U31310.unit H

theorem good348786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348786 :=
  Sausage.Small.P55.Rows.U31309.unit H

theorem good348869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348869 :=
  Sausage.Small.P55.Rows.U31308.unit H

theorem good348911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348911 :=
  Sausage.Small.P55.Rows.U31307.unit H

theorem good348937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348937 :=
  Sausage.Small.P55.Rows.U31306.unit H

theorem good348938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348938 :=
  Sausage.Small.P55.Rows.U31305.unit H

theorem good348985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348985 :=
  Sausage.Small.P55.Rows.U31304.unit H

theorem good349009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349009 :=
  Sausage.Small.P55.Rows.U31303.unit H

theorem good349010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349010 :=
  Sausage.Small.P55.Rows.U31302.unit H

theorem good349047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349047 :=
  Sausage.Small.P55.Rows.U31301.unit H

theorem good349065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349065 :=
  Sausage.Small.P55.Rows.U31300.unit H

theorem good349089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349089 :=
  Sausage.Small.P55.Rows.U31299.unit H

theorem good349090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349090 :=
  Sausage.Small.P55.Rows.U31298.unit H

theorem good349123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349123 :=
  Sausage.Small.P55.Rows.U31297.unit H

theorem good349139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349139 :=
  Sausage.Small.P55.Rows.U31296.unit H

theorem good349140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349140 :=
  Sausage.Small.P55.Rows.U31295.unit H

theorem good348866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348866 :=
  Sausage.Small.P55.Rows.U31294.unit H

theorem good349183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349183 :=
  Sausage.Small.P55.Rows.U31293.unit H

theorem good349197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349197 :=
  Sausage.Small.P55.Rows.U31292.unit H

theorem good349198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349198 :=
  Sausage.Small.P55.Rows.U31291.unit H

theorem good349196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349196 :=
  Sausage.Small.P55.Rows.U31290.unit H

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl (by rw [mus12_len]))

theorem good349295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349295 :=
  Sausage.Small.P55.Rows.U31289.unit H

theorem good349311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349311 :=
  Sausage.Small.P55.Rows.U31288.unit H

theorem good349312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349312 :=
  Sausage.Small.P55.Rows.U31287.unit H

theorem good349310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349310 :=
  Sausage.Small.P55.Rows.U31286.unit H

theorem good349306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv349306 gram349306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349306_0_0 n349306_0_1 rfl rfl) n349306_0_2 rfl rfl) n349306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349306_1_0 n349306_1_1 rfl rfl) n349306_1_2 rfl rfl) n349306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349306_2_0 n349306_2_1 rfl rfl) n349306_2_2 rfl rfl) n349306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349306_3_0 n349306_3_1 rfl rfl) n349306_3_2 rfl rfl) n349306_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347883 H) (allFloors_cons (good347884 H) (allFloors_cons (good347921 H) (allFloors_cons (good347939 H) (allFloors_cons (good347940 H) (allFloors_cons (good347961 H) (allFloors_cons (good347981 H) (allFloors_cons (good347982 H) (allFloors_cons (good348001 H) (allFloors_cons (good348002 H) (allFloors_cons (good347878 H) (allFloors_cons (good348051 H) (allFloors_cons (good348052 H) (allFloors_cons (good348050 H) (allFloors_cons (good348121 H) (allFloors_cons (good348122 H) (allFloors_cons (good348173 H) (allFloors_cons (good348174 H) (allFloors_cons (good348195 H) (allFloors_cons (good348196 H) (allFloors_cons (good348225 H) (allFloors_cons (good348226 H) (allFloors_cons (good348263 H) (allFloors_cons (good348264 H) (allFloors_cons (good348303 H) (allFloors_cons (good348304 H) (allFloors_cons (good348365 H) (allFloors_cons (good348366 H) (allFloors_cons (good348403 H) (allFloors_cons (good348404 H) (allFloors_cons (good348445 H) (allFloors_cons (good348446 H) (allFloors_cons (good348444 H) (allFloors_cons (good348519 H) (allFloors_cons (good348520 H) (allFloors_cons (good348573 H) (allFloors_cons (good348574 H) (allFloors_cons (good348611 H) (allFloors_cons (good348612 H) (allFloors_cons (good348647 H) (allFloors_cons (good348648 H) (allFloors_cons (good348695 H) (allFloors_cons (good348696 H) (allFloors_cons (good348741 H) (allFloors_cons (good348742 H) (allFloors_cons (good348042 H) (allFloors_cons (good348793 H) (allFloors_cons (good348794 H) (allFloors_cons (good348790 H) (allFloors_cons (good348788 H) (allFloors_cons (good348786 H) (allFloors_cons (good348869 H) (allFloors_cons (good348911 H) (allFloors_cons (good348937 H) (allFloors_cons (good348938 H) (allFloors_cons (good348985 H) (allFloors_cons (good349009 H) (allFloors_cons (good349010 H) (allFloors_cons (good349047 H) (allFloors_cons (good349065 H) (allFloors_cons (good349089 H) (allFloors_cons (good349090 H) (allFloors_cons (good349123 H) (allFloors_cons (good349139 H) (allFloors_cons (good349140 H) (allFloors_cons (good348866 H) (allFloors_cons (good349183 H) (allFloors_cons (good349197 H) (allFloors_cons (good349198 H) (allFloors_cons (good349196 H) (allFloors_cons (good920570 H) (allFloors_cons (good349295 H) (allFloors_cons (good349311 H) (allFloors_cons (good349312 H) (allFloors_cons (good349310 H) (allFloors_cons (good349306 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53853
