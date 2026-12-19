import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52708
import P55Rows.Sem.U4383
import P55Rows.Sem.U4382
import P55Rows.Sem.U4381
import P55Rows.Sem.U4380
import P55Rows.Sem.U4379
import P55Rows.Sem.U4378
import P55Rows.Sem.U4377
import P55Rows.Sem.U4376
import P55Rows.Sem.U4375
import P55Rows.Sem.U4374
import P55Rows.Sem.U4373
import P55Rows.Sem.U4372
import P55Rows.Sem.U4371
import P55Rows.Sem.U4370
import P55Rows.Sem.U4369
import P55Rows.Sem.U4368
import P55Rows.Sem.U4367
import P55Rows.Sem.U4366
import P55Rows.Sem.U4365
import P55Rows.Sem.U4364
import P55Rows.Sem.U4363
import P55Rows.Sem.U4362
import P55Rows.Sem.U4361
import P55Rows.Sem.U4360
import P55Rows.Sem.U4359
import P55Rows.Sem.U4358
import P55Rows.Sem.U4357
import P55Rows.Sem.U4356
import P55Rows.Sem.U4355
import P55Rows.Sem.U4354
import P55Rows.Sem.U4353
import P55Rows.Sem.U4352
import P55Rows.Sem.U4351
import P55Rows.Sem.U4350
import P55Rows.Sem.U4349
import P55Rows.Sem.U4348
import P55Rows.Sem.U4347
import P55Rows.Sem.U4346
import P55Rows.Sem.U4345
import P55Rows.Sem.U4344
import P55Rows.Sem.U4343
import P55Rows.Sem.U4342
import P55Rows.Sem.U4341
import P55Rows.Sem.U4340
import P55Rows.Sem.U4339
import P55Rows.Sem.U4338
import P55Rows.Sem.U4337

/-!
# (5,5) certificate: unit U52708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838553 :=
  Sausage.Small.P55.Rows.U4383.unit H

theorem good838561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838561 :=
  Sausage.Small.P55.Rows.U4382.unit H

theorem good838567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838567 :=
  Sausage.Small.P55.Rows.U4381.unit H

theorem good838568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838568 :=
  Sausage.Small.P55.Rows.U4380.unit H

theorem good838587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838587 :=
  Sausage.Small.P55.Rows.U4379.unit H

theorem good838597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838597 :=
  Sausage.Small.P55.Rows.U4378.unit H

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus10_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920410
    xt920410_0 xt920410_1 xt920410_2 xt920410_3

theorem good838615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838615 :=
  Sausage.Small.P55.Rows.U4377.unit H

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus10_len]))

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921462
    xt921462_0 xt921462_1 xt921462_2 xt921462_3

theorem good838635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838635 :=
  Sausage.Small.P55.Rows.U4376.unit H

theorem good838636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838636 :=
  Sausage.Small.P55.Rows.U4375.unit H

theorem good838550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838550 :=
  Sausage.Small.P55.Rows.U4374.unit H

theorem good838679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838679 :=
  Sausage.Small.P55.Rows.U4373.unit H

theorem good838680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838680 :=
  Sausage.Small.P55.Rows.U4372.unit H

theorem good838691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838691 :=
  Sausage.Small.P55.Rows.U4371.unit H

theorem good838692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838692 :=
  Sausage.Small.P55.Rows.U4370.unit H

theorem good838717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838717 :=
  Sausage.Small.P55.Rows.U4369.unit H

theorem good838718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838718 :=
  Sausage.Small.P55.Rows.U4368.unit H

theorem good838743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838743 :=
  Sausage.Small.P55.Rows.U4367.unit H

theorem good838744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838744 :=
  Sausage.Small.P55.Rows.U4366.unit H

theorem good838785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838785 :=
  Sausage.Small.P55.Rows.U4365.unit H

theorem good838786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838786 :=
  Sausage.Small.P55.Rows.U4364.unit H

theorem good838843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838843 :=
  Sausage.Small.P55.Rows.U4363.unit H

theorem good838844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838844 :=
  Sausage.Small.P55.Rows.U4362.unit H

theorem good838842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838842 :=
  Sausage.Small.P55.Rows.U4361.unit H

theorem good838907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838907 :=
  Sausage.Small.P55.Rows.U4360.unit H

theorem good838915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838915 :=
  Sausage.Small.P55.Rows.U4359.unit H

theorem good838916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838916 :=
  Sausage.Small.P55.Rows.U4358.unit H

theorem good838546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv838546 gram838546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838546_0_0 n838546_0_1 rfl rfl) n838546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838546_1_0 n838546_1_1 rfl rfl) n838546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838546_2_0 n838546_2_1 rfl rfl) n838546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838546_3_0 n838546_3_1 rfl rfl) n838546_3_2 rfl (by rw [mus14_len]))

theorem good919819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919819 gram919819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_0_0 n919819_0_1 rfl rfl) n919819_0_2 rfl rfl) n919819_0_3 rfl rfl) n919819_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_1_0 n919819_1_1 rfl rfl) n919819_1_2 rfl rfl) n919819_1_3 rfl rfl) n919819_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_2_0 n919819_2_1 rfl rfl) n919819_2_2 rfl rfl) n919819_2_3 rfl rfl) n919819_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_3_0 n919819_3_1 rfl rfl) n919819_3_2 rfl rfl) n919819_3_3 rfl rfl) n919819_3_4 rfl (by rw [mus20_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919820
    xt919820_0 xt919820_1 xt919820_2 xt919820_3

theorem good838953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838953 :=
  Sausage.Small.P55.Rows.U4357.unit H

theorem good838954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838954 :=
  Sausage.Small.P55.Rows.U4356.unit H

theorem good838985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838985 :=
  Sausage.Small.P55.Rows.U4355.unit H

theorem good838986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838986 :=
  Sausage.Small.P55.Rows.U4354.unit H

theorem good838984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838984 :=
  Sausage.Small.P55.Rows.U4353.unit H

theorem good839029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839029 :=
  Sausage.Small.P55.Rows.U4352.unit H

theorem good839039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839039 :=
  Sausage.Small.P55.Rows.U4351.unit H

theorem good839040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839040 :=
  Sausage.Small.P55.Rows.U4350.unit H

theorem good839049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839049 :=
  Sausage.Small.P55.Rows.U4349.unit H

theorem good839050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839050 :=
  Sausage.Small.P55.Rows.U4348.unit H

theorem good839073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839073 :=
  Sausage.Small.P55.Rows.U4347.unit H

theorem good839074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839074 :=
  Sausage.Small.P55.Rows.U4346.unit H

theorem good839119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839119 :=
  Sausage.Small.P55.Rows.U4345.unit H

theorem good839120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839120 :=
  Sausage.Small.P55.Rows.U4344.unit H

theorem good839167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839167 :=
  Sausage.Small.P55.Rows.U4343.unit H

theorem good839168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839168 :=
  Sausage.Small.P55.Rows.U4342.unit H

theorem good839183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839183 :=
  Sausage.Small.P55.Rows.U4341.unit H

theorem good839184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839184 :=
  Sausage.Small.P55.Rows.U4340.unit H

theorem good839211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839211 :=
  Sausage.Small.P55.Rows.U4339.unit H

theorem good839212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box839212 :=
  Sausage.Small.P55.Rows.U4338.unit H

theorem good838944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838944 gram838944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838944_0_0 n838944_0_1 rfl rfl) n838944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838944_1_0 n838944_1_1 rfl rfl) n838944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838944_2_0 n838944_2_1 rfl rfl) n838944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838944_3_0 n838944_3_1 rfl rfl) n838944_3_2 rfl (by rw [mus12_len]))

theorem good838942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838942 :=
  Sausage.Small.P55.Rows.U4337.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838553 H) (allFloors_cons (good838561 H) (allFloors_cons (good838567 H) (allFloors_cons (good838568 H) (allFloors_cons (good838587 H) (allFloors_cons (good838597 H) (allFloors_cons (good920408 H) (allFloors_cons (good920410 H) (allFloors_cons (good838615 H) (allFloors_cons (good920412 H) (allFloors_cons (good921462 H) (allFloors_cons (good838635 H) (allFloors_cons (good838636 H) (allFloors_cons (good838550 H) (allFloors_cons (good838679 H) (allFloors_cons (good838680 H) (allFloors_cons (good838691 H) (allFloors_cons (good838692 H) (allFloors_cons (good838717 H) (allFloors_cons (good838718 H) (allFloors_cons (good838743 H) (allFloors_cons (good838744 H) (allFloors_cons (good838785 H) (allFloors_cons (good838786 H) (allFloors_cons (good838843 H) (allFloors_cons (good838844 H) (allFloors_cons (good838842 H) (allFloors_cons (good838907 H) (allFloors_cons (good838915 H) (allFloors_cons (good838916 H) (allFloors_cons (good838546 H) (allFloors_cons (good919819 H) (allFloors_cons (good919820 H) (allFloors_cons (good838953 H) (allFloors_cons (good838954 H) (allFloors_cons (good838985 H) (allFloors_cons (good838986 H) (allFloors_cons (good838984 H) (allFloors_cons (good839029 H) (allFloors_cons (good839039 H) (allFloors_cons (good839040 H) (allFloors_cons (good839049 H) (allFloors_cons (good839050 H) (allFloors_cons (good839073 H) (allFloors_cons (good839074 H) (allFloors_cons (good839119 H) (allFloors_cons (good839120 H) (allFloors_cons (good839167 H) (allFloors_cons (good839168 H) (allFloors_cons (good839183 H) (allFloors_cons (good839184 H) (allFloors_cons (good839211 H) (allFloors_cons (good839212 H) (allFloors_cons (good838944 H) (allFloors_cons (good838942 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52708
