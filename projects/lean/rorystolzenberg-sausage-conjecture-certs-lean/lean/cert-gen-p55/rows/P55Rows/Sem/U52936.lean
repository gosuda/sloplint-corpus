import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52936
import P55Rows.Sem.U10880
import P55Rows.Sem.U10879
import P55Rows.Sem.U10878
import P55Rows.Sem.U10877
import P55Rows.Sem.U10876
import P55Rows.Sem.U10875
import P55Rows.Sem.U10874
import P55Rows.Sem.U10873
import P55Rows.Sem.U10872
import P55Rows.Sem.U10871
import P55Rows.Sem.U10870
import P55Rows.Sem.U10869
import P55Rows.Sem.U10868
import P55Rows.Sem.U10867
import P55Rows.Sem.U10866
import P55Rows.Sem.U10865
import P55Rows.Sem.U10864
import P55Rows.Sem.U10863
import P55Rows.Sem.U10862
import P55Rows.Sem.U10861
import P55Rows.Sem.U10860

/-!
# (5,5) certificate: unit U52936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719875 :=
  Sausage.Small.P55.Rows.U10880.unit H

theorem good719876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719876 :=
  Sausage.Small.P55.Rows.U10879.unit H

theorem good719905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719905 :=
  Sausage.Small.P55.Rows.U10878.unit H

theorem good719921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719921 :=
  Sausage.Small.P55.Rows.U10877.unit H

theorem good719922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719922 :=
  Sausage.Small.P55.Rows.U10876.unit H

theorem good719872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv719872 gram719872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719872_0_0 n719872_0_1 rfl rfl) n719872_0_2 rfl rfl) n719872_0_3 rfl rfl) n719872_0_4 rfl rfl) n719872_0_5 rfl rfl) n719872_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719872_1_0 n719872_1_1 rfl rfl) n719872_1_2 rfl rfl) n719872_1_3 rfl rfl) n719872_1_4 rfl rfl) n719872_1_5 rfl rfl) n719872_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719872_2_0 n719872_2_1 rfl rfl) n719872_2_2 rfl rfl) n719872_2_3 rfl rfl) n719872_2_4 rfl rfl) n719872_2_5 rfl rfl) n719872_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719872_3_0 n719872_3_1 rfl rfl) n719872_3_2 rfl rfl) n719872_3_3 rfl rfl) n719872_3_4 rfl rfl) n719872_3_5 rfl rfl) n719872_3_6 rfl (by rw [mus32_len]))

theorem good719868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719868 :=
  Sausage.Small.P55.Rows.U10875.unit H

theorem good719959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719959 :=
  Sausage.Small.P55.Rows.U10874.unit H

theorem good719960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719960 :=
  Sausage.Small.P55.Rows.U10873.unit H

theorem good719958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719958 :=
  Sausage.Small.P55.Rows.U10872.unit H

theorem good719956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719956 :=
  Sausage.Small.P55.Rows.U10871.unit H

theorem good720025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720025 :=
  Sausage.Small.P55.Rows.U10870.unit H

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923416 gram923416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl rfl) n923416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl rfl) n923416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl rfl) n923416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl rfl) n923416_3_2 rfl (by rw [mus10_len]))

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923418 gram923418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl rfl) n923418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl rfl) n923418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl rfl) n923418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl rfl) n923418_3_2 rfl (by rw [mus10_len]))

theorem good920282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920282 gram920282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_0_0 n920282_0_1 rfl rfl) n920282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_1_0 n920282_1_1 rfl rfl) n920282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_2_0 n920282_2_1 rfl rfl) n920282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920282_3_0 n920282_3_1 rfl rfl) n920282_3_2 rfl (by rw [mus14_len]))

theorem good720041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720041 :=
  Sausage.Small.P55.Rows.U10869.unit H

theorem good720042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720042 :=
  Sausage.Small.P55.Rows.U10868.unit H

theorem good720040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720040 :=
  Sausage.Small.P55.Rows.U10867.unit H

theorem good720157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720157 :=
  Sausage.Small.P55.Rows.U10866.unit H

theorem good720158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720158 :=
  Sausage.Small.P55.Rows.U10865.unit H

theorem good720156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720156 :=
  Sausage.Small.P55.Rows.U10864.unit H

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus12_len]))

theorem good720253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720253 :=
  Sausage.Small.P55.Rows.U10863.unit H

theorem good720321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720321 :=
  Sausage.Small.P55.Rows.U10862.unit H

theorem good720322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720322 :=
  Sausage.Small.P55.Rows.U10861.unit H

theorem good720320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720320 :=
  Sausage.Small.P55.Rows.U10860.unit H

theorem good720316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv720316 gram720316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720316_0_0 n720316_0_1 rfl rfl) n720316_0_2 rfl rfl) n720316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720316_1_0 n720316_1_1 rfl rfl) n720316_1_2 rfl rfl) n720316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720316_2_0 n720316_2_1 rfl rfl) n720316_2_2 rfl rfl) n720316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720316_3_0 n720316_3_1 rfl rfl) n720316_3_2 rfl rfl) n720316_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719875 H) (allFloors_cons (good719876 H) (allFloors_cons (good719905 H) (allFloors_cons (good719921 H) (allFloors_cons (good719922 H) (allFloors_cons (good719872 H) (allFloors_cons (good719868 H) (allFloors_cons (good719959 H) (allFloors_cons (good719960 H) (allFloors_cons (good719958 H) (allFloors_cons (good719956 H) (allFloors_cons (good720025 H) (allFloors_cons (good923416 H) (allFloors_cons (good923418 H) (allFloors_cons (good920282 H) (allFloors_cons (good720041 H) (allFloors_cons (good720042 H) (allFloors_cons (good720040 H) (allFloors_cons (good720157 H) (allFloors_cons (good720158 H) (allFloors_cons (good720156 H) (allFloors_cons (good920664 H) (allFloors_cons (good720253 H) (allFloors_cons (good720321 H) (allFloors_cons (good720322 H) (allFloors_cons (good720320 H) (allFloors_cons (good720316 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52936
