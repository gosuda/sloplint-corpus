import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53358
import P55Rows.Sem.U21910
import P55Rows.Sem.U21909
import P55Rows.Sem.U21908
import P55Rows.Sem.U21907
import P55Rows.Sem.U21906
import P55Rows.Sem.U21905
import P55Rows.Sem.U21904
import P55Rows.Sem.U21903
import P55Rows.Sem.U21902
import P55Rows.Sem.U21901
import P55Rows.Sem.U21900
import P55Rows.Sem.U21899
import P55Rows.Sem.U21898
import P55Rows.Sem.U21897
import P55Rows.Sem.U21896
import P55Rows.Sem.U21895
import P55Rows.Sem.U21894
import P55Rows.Sem.U21893
import P55Rows.Sem.U21892

/-!
# (5,5) certificate: unit U53358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510809 :=
  Sausage.Small.P55.Rows.U21910.unit H

theorem good510810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510810 :=
  Sausage.Small.P55.Rows.U21909.unit H

theorem good510871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510871 :=
  Sausage.Small.P55.Rows.U21908.unit H

theorem good510872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510872 :=
  Sausage.Small.P55.Rows.U21907.unit H

theorem good510806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv510806 gram510806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510806_0_0 n510806_0_1 rfl rfl) n510806_0_2 rfl rfl) n510806_0_3 rfl rfl) n510806_0_4 rfl rfl) n510806_0_5 rfl rfl) n510806_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510806_1_0 n510806_1_1 rfl rfl) n510806_1_2 rfl rfl) n510806_1_3 rfl rfl) n510806_1_4 rfl rfl) n510806_1_5 rfl rfl) n510806_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510806_2_0 n510806_2_1 rfl rfl) n510806_2_2 rfl rfl) n510806_2_3 rfl rfl) n510806_2_4 rfl rfl) n510806_2_5 rfl rfl) n510806_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510806_3_0 n510806_3_1 rfl rfl) n510806_3_2 rfl rfl) n510806_3_3 rfl rfl) n510806_3_4 rfl rfl) n510806_3_5 rfl rfl) n510806_3_6 rfl (by rw [mus32_len]))

theorem good920325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920325 gram920325
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_0_0 n920325_0_1 rfl rfl) n920325_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_1_0 n920325_1_1 rfl rfl) n920325_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_2_0 n920325_2_1 rfl rfl) n920325_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_3_0 n920325_3_1 rfl rfl) n920325_3_2 rfl (by rw [mus14_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920326 gram920326
    (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl (by rw [mus8_len]))

theorem good510802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510802 :=
  Sausage.Small.P55.Rows.U21906.unit H

theorem good510933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510933 :=
  Sausage.Small.P55.Rows.U21905.unit H

theorem good510934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510934 :=
  Sausage.Small.P55.Rows.U21904.unit H

theorem good510993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510993 :=
  Sausage.Small.P55.Rows.U21903.unit H

theorem good510994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510994 :=
  Sausage.Small.P55.Rows.U21902.unit H

theorem good511021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511021 :=
  Sausage.Small.P55.Rows.U21901.unit H

theorem good511022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511022 :=
  Sausage.Small.P55.Rows.U21900.unit H

theorem good511045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511045 :=
  Sausage.Small.P55.Rows.U21899.unit H

theorem good511077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511077 :=
  Sausage.Small.P55.Rows.U21898.unit H

theorem good511078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511078 :=
  Sausage.Small.P55.Rows.U21897.unit H

theorem good510988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv510988 gram510988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510988_0_0 n510988_0_1 rfl rfl) n510988_0_2 rfl rfl) n510988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510988_1_0 n510988_1_1 rfl rfl) n510988_1_2 rfl rfl) n510988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510988_2_0 n510988_2_1 rfl rfl) n510988_2_2 rfl rfl) n510988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510988_3_0 n510988_3_1 rfl rfl) n510988_3_2 rfl rfl) n510988_3_3 rfl (by rw [mus18_len]))

theorem good510986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510986 gram510986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510986_0_0 n510986_0_1 rfl rfl) n510986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510986_1_0 n510986_1_1 rfl rfl) n510986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510986_2_0 n510986_2_1 rfl rfl) n510986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510986_3_0 n510986_3_1 rfl rfl) n510986_3_2 rfl (by rw [mus14_len]))

theorem good510984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510984 :=
  Sausage.Small.P55.Rows.U21896.unit H

theorem good511119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511119 :=
  Sausage.Small.P55.Rows.U21895.unit H

theorem good511120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511120 :=
  Sausage.Small.P55.Rows.U21894.unit H

theorem good511118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511118 :=
  Sausage.Small.P55.Rows.U21893.unit H

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920327 gram920327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_0_0 n920327_0_1 rfl rfl) n920327_0_2 rfl rfl) n920327_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_1_0 n920327_1_1 rfl rfl) n920327_1_2 rfl rfl) n920327_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_2_0 n920327_2_1 rfl rfl) n920327_2_2 rfl rfl) n920327_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_3_0 n920327_3_1 rfl rfl) n920327_3_2 rfl rfl) n920327_3_3 rfl (by rw [mus16_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920328 gram920328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl rfl) n920328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl rfl) n920328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl rfl) n920328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl rfl) n920328_3_2 rfl (by rw [mus12_len]))

theorem good511114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511114 gram511114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511114_0_0 n511114_0_1 rfl rfl) n511114_0_2 rfl rfl) n511114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511114_1_0 n511114_1_1 rfl rfl) n511114_1_2 rfl rfl) n511114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511114_2_0 n511114_2_1 rfl rfl) n511114_2_2 rfl rfl) n511114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511114_3_0 n511114_3_1 rfl rfl) n511114_3_2 rfl rfl) n511114_3_3 rfl (by rw [mus16_len]))

theorem good511112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511112 :=
  Sausage.Small.P55.Rows.U21892.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510809 H) (allFloors_cons (good510810 H) (allFloors_cons (good510871 H) (allFloors_cons (good510872 H) (allFloors_cons (good510806 H) (allFloors_cons (good920325 H) (allFloors_cons (good920326 H) (allFloors_cons (good510802 H) (allFloors_cons (good510933 H) (allFloors_cons (good510934 H) (allFloors_cons (good510993 H) (allFloors_cons (good510994 H) (allFloors_cons (good511021 H) (allFloors_cons (good511022 H) (allFloors_cons (good511045 H) (allFloors_cons (good511077 H) (allFloors_cons (good511078 H) (allFloors_cons (good510988 H) (allFloors_cons (good510986 H) (allFloors_cons (good510984 H) (allFloors_cons (good511119 H) (allFloors_cons (good511120 H) (allFloors_cons (good511118 H) (allFloors_cons (good920327 H) (allFloors_cons (good920328 H) (allFloors_cons (good511114 H) (allFloors_cons (good511112 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53358
