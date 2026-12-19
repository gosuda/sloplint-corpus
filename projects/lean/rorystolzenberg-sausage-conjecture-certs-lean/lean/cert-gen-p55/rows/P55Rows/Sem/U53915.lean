import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53915
import P55Rows.Sem.U33334
import P55Rows.Sem.U33333
import P55Rows.Sem.U33332
import P55Rows.Sem.U33331
import P55Rows.Sem.U33330
import P55Rows.Sem.U33329
import P55Rows.Sem.U33328
import P55Rows.Sem.U33327
import P55Rows.Sem.U33326
import P55Rows.Sem.U33325
import P55Rows.Sem.U33324
import P55Rows.Sem.U33323
import P55Rows.Sem.U33322
import P55Rows.Sem.U33321
import P55Rows.Sem.U33320
import P55Rows.Sem.U33319
import P55Rows.Sem.U33318
import P55Rows.Sem.U33317
import P55Rows.Sem.U33316
import P55Rows.Sem.U33315
import P55Rows.Sem.U33314
import P55Rows.Sem.U33313
import P55Rows.Sem.U33312
import P55Rows.Sem.U33311
import P55Rows.Sem.U33310
import P55Rows.Sem.U33309
import P55Rows.Sem.U33308
import P55Rows.Sem.U33307
import P55Rows.Sem.U33306
import P55Rows.Sem.U33305
import P55Rows.Sem.U33304
import P55Rows.Sem.U33303
import P55Rows.Sem.U33302
import P55Rows.Sem.U33301
import P55Rows.Sem.U33300
import P55Rows.Sem.U33299
import P55Rows.Sem.U33298
import P55Rows.Sem.U33297
import P55Rows.Sem.U33296
import P55Rows.Sem.U33295
import P55Rows.Sem.U33294
import P55Rows.Sem.U33293
import P55Rows.Sem.U33292
import P55Rows.Sem.U33291
import P55Rows.Sem.U33290
import P55Rows.Sem.U33289
import P55Rows.Sem.U33288
import P55Rows.Sem.U33287

/-!
# (5,5) certificate: unit U53915, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53915: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53915

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313745 :=
  Sausage.Small.P55.Rows.U33334.unit H

theorem good313759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313759 :=
  Sausage.Small.P55.Rows.U33333.unit H

theorem good313760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313760 gram313760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313760_0_0 n313760_0_1 rfl rfl) n313760_0_2 rfl rfl) n313760_0_3 rfl rfl) n313760_0_4 rfl rfl) n313760_0_5 rfl rfl) n313760_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313760_1_0 n313760_1_1 rfl rfl) n313760_1_2 rfl rfl) n313760_1_3 rfl rfl) n313760_1_4 rfl rfl) n313760_1_5 rfl rfl) n313760_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313760_2_0 n313760_2_1 rfl rfl) n313760_2_2 rfl rfl) n313760_2_3 rfl rfl) n313760_2_4 rfl rfl) n313760_2_5 rfl rfl) n313760_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313760_3_0 n313760_3_1 rfl rfl) n313760_3_2 rfl rfl) n313760_3_3 rfl rfl) n313760_3_4 rfl rfl) n313760_3_5 rfl rfl) n313760_3_6 rfl (by rw [mus32_len]))

theorem good313758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313758 :=
  Sausage.Small.P55.Rows.U33332.unit H

theorem good313785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313785 :=
  Sausage.Small.P55.Rows.U33331.unit H

theorem good313793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313793 :=
  Sausage.Small.P55.Rows.U33330.unit H

theorem good313794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313794 :=
  Sausage.Small.P55.Rows.U33329.unit H

theorem good313740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313740 :=
  Sausage.Small.P55.Rows.U33328.unit H

theorem good313829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313829 :=
  Sausage.Small.P55.Rows.U33327.unit H

theorem good313830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313830 :=
  Sausage.Small.P55.Rows.U33326.unit H

theorem good313877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313877 :=
  Sausage.Small.P55.Rows.U33325.unit H

theorem good313878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313878 :=
  Sausage.Small.P55.Rows.U33324.unit H

theorem good313927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313927 :=
  Sausage.Small.P55.Rows.U33323.unit H

theorem good313951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313951 :=
  Sausage.Small.P55.Rows.U33322.unit H

theorem good313957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313957 :=
  Sausage.Small.P55.Rows.U33321.unit H

theorem good313958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313958 :=
  Sausage.Small.P55.Rows.U33320.unit H

theorem good313967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313967 :=
  Sausage.Small.P55.Rows.U33319.unit H

theorem good313968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313968 :=
  Sausage.Small.P55.Rows.U33318.unit H

theorem good314001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314001 :=
  Sausage.Small.P55.Rows.U33317.unit H

theorem good314002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314002 :=
  Sausage.Small.P55.Rows.U33316.unit H

theorem good314023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314023 :=
  Sausage.Small.P55.Rows.U33315.unit H

theorem good314024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314024 :=
  Sausage.Small.P55.Rows.U33314.unit H

theorem good314069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314069 :=
  Sausage.Small.P55.Rows.U33313.unit H

theorem good314070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314070 :=
  Sausage.Small.P55.Rows.U33312.unit H

theorem good314115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314115 :=
  Sausage.Small.P55.Rows.U33311.unit H

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923268 gram923268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl rfl) n923268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl rfl) n923268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl rfl) n923268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl rfl) n923268_3_2 rfl (by rw [mus10_len]))

theorem good923270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923270 gram923270
    (nodeRunPsiXL_append n923270_0_0 n923270_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923270_1_0 n923270_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923270_2_0 n923270_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923270_3_0 n923270_3_1 rfl (by rw [mus8_len]))

theorem good314114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314114 :=
  Sausage.Small.P55.Rows.U33310.unit H

theorem good314151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314151 :=
  Sausage.Small.P55.Rows.U33309.unit H

theorem good314152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314152 :=
  Sausage.Small.P55.Rows.U33308.unit H

theorem good314150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314150 :=
  Sausage.Small.P55.Rows.U33307.unit H

theorem good314187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314187 :=
  Sausage.Small.P55.Rows.U33306.unit H

theorem good314188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314188 :=
  Sausage.Small.P55.Rows.U33305.unit H

theorem good314209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314209 :=
  Sausage.Small.P55.Rows.U33304.unit H

theorem good314231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314231 :=
  Sausage.Small.P55.Rows.U33303.unit H

theorem good314241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314241 :=
  Sausage.Small.P55.Rows.U33302.unit H

theorem good314242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314242 :=
  Sausage.Small.P55.Rows.U33301.unit H

theorem good314255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314255 :=
  Sausage.Small.P55.Rows.U33300.unit H

theorem good314285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314285 :=
  Sausage.Small.P55.Rows.U33299.unit H

theorem good314286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314286 :=
  Sausage.Small.P55.Rows.U33298.unit H

theorem good314295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314295 :=
  Sausage.Small.P55.Rows.U33297.unit H

theorem good314296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314296 :=
  Sausage.Small.P55.Rows.U33296.unit H

theorem good314319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314319 :=
  Sausage.Small.P55.Rows.U33295.unit H

theorem good314320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314320 :=
  Sausage.Small.P55.Rows.U33294.unit H

theorem good314353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314353 :=
  Sausage.Small.P55.Rows.U33293.unit H

theorem good314354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314354 :=
  Sausage.Small.P55.Rows.U33292.unit H

theorem good313916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313916 :=
  Sausage.Small.P55.Rows.U33291.unit H

theorem good314407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314407 :=
  Sausage.Small.P55.Rows.U33290.unit H

theorem good314408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314408 :=
  Sausage.Small.P55.Rows.U33289.unit H

theorem good314449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314449 :=
  Sausage.Small.P55.Rows.U33288.unit H

theorem good314450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314450 :=
  Sausage.Small.P55.Rows.U33287.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313745 H) (allFloors_cons (good313759 H) (allFloors_cons (good313760 H) (allFloors_cons (good313758 H) (allFloors_cons (good313785 H) (allFloors_cons (good313793 H) (allFloors_cons (good313794 H) (allFloors_cons (good313740 H) (allFloors_cons (good313829 H) (allFloors_cons (good313830 H) (allFloors_cons (good313877 H) (allFloors_cons (good313878 H) (allFloors_cons (good313927 H) (allFloors_cons (good313951 H) (allFloors_cons (good313957 H) (allFloors_cons (good313958 H) (allFloors_cons (good313967 H) (allFloors_cons (good313968 H) (allFloors_cons (good314001 H) (allFloors_cons (good314002 H) (allFloors_cons (good314023 H) (allFloors_cons (good314024 H) (allFloors_cons (good314069 H) (allFloors_cons (good314070 H) (allFloors_cons (good314115 H) (allFloors_cons (good923268 H) (allFloors_cons (good923270 H) (allFloors_cons (good314114 H) (allFloors_cons (good314151 H) (allFloors_cons (good314152 H) (allFloors_cons (good314150 H) (allFloors_cons (good314187 H) (allFloors_cons (good314188 H) (allFloors_cons (good314209 H) (allFloors_cons (good314231 H) (allFloors_cons (good314241 H) (allFloors_cons (good314242 H) (allFloors_cons (good314255 H) (allFloors_cons (good314285 H) (allFloors_cons (good314286 H) (allFloors_cons (good314295 H) (allFloors_cons (good314296 H) (allFloors_cons (good314319 H) (allFloors_cons (good314320 H) (allFloors_cons (good314353 H) (allFloors_cons (good314354 H) (allFloors_cons (good313916 H) (allFloors_cons (good314407 H) (allFloors_cons (good314408 H) (allFloors_cons (good314449 H) (allFloors_cons (good314450 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53915
