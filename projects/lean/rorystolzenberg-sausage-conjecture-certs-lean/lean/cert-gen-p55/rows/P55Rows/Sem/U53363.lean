import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53363
import P55Rows.Sem.U21954
import P55Rows.Sem.U21953
import P55Rows.Sem.U21952
import P55Rows.Sem.U21951
import P55Rows.Sem.U21950
import P55Rows.Sem.U21949
import P55Rows.Sem.U21948
import P55Rows.Sem.U21947
import P55Rows.Sem.U21946
import P55Rows.Sem.U21945
import P55Rows.Sem.U21944
import P55Rows.Sem.U21943
import P55Rows.Sem.U21942
import P55Rows.Sem.U21941
import P55Rows.Sem.U21940
import P55Rows.Sem.U21939
import P55Rows.Sem.U21938
import P55Rows.Sem.U21937
import P55Rows.Sem.U21936

/-!
# (5,5) certificate: unit U53363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510179 :=
  Sausage.Small.P55.Rows.U21954.unit H

theorem good510180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510180 :=
  Sausage.Small.P55.Rows.U21953.unit H

theorem good510203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510203 :=
  Sausage.Small.P55.Rows.U21952.unit H

theorem good510204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510204 :=
  Sausage.Small.P55.Rows.U21951.unit H

theorem good510235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510235 :=
  Sausage.Small.P55.Rows.U21950.unit H

theorem good510236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510236 :=
  Sausage.Small.P55.Rows.U21949.unit H

theorem good510269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510269 :=
  Sausage.Small.P55.Rows.U21948.unit H

theorem good510285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510285 :=
  Sausage.Small.P55.Rows.U21947.unit H

theorem good510286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510286 :=
  Sausage.Small.P55.Rows.U21946.unit H

theorem good510174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510174 gram510174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510174_0_0 n510174_0_1 rfl rfl) n510174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510174_1_0 n510174_1_1 rfl rfl) n510174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510174_2_0 n510174_2_1 rfl rfl) n510174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510174_3_0 n510174_3_1 rfl rfl) n510174_3_2 rfl (by rw [mus12_len]))

theorem good510172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510172 gram510172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510172_0_0 n510172_0_1 rfl rfl) n510172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510172_1_0 n510172_1_1 rfl rfl) n510172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510172_2_0 n510172_2_1 rfl rfl) n510172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510172_3_0 n510172_3_1 rfl rfl) n510172_3_2 rfl (by rw [mus12_len]))

theorem good510170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv510170 gram510170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510170_0_0 n510170_0_1 rfl rfl) n510170_0_2 rfl rfl) n510170_0_3 rfl rfl) n510170_0_4 rfl rfl) n510170_0_5 rfl rfl) n510170_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510170_1_0 n510170_1_1 rfl rfl) n510170_1_2 rfl rfl) n510170_1_3 rfl rfl) n510170_1_4 rfl rfl) n510170_1_5 rfl rfl) n510170_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510170_2_0 n510170_2_1 rfl rfl) n510170_2_2 rfl rfl) n510170_2_3 rfl rfl) n510170_2_4 rfl rfl) n510170_2_5 rfl rfl) n510170_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510170_3_0 n510170_3_1 rfl rfl) n510170_3_2 rfl rfl) n510170_3_3 rfl rfl) n510170_3_4 rfl rfl) n510170_3_5 rfl rfl) n510170_3_6 rfl (by rw [mus32_len]))

theorem good510311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510311 :=
  Sausage.Small.P55.Rows.U21945.unit H

theorem good510312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510312 :=
  Sausage.Small.P55.Rows.U21944.unit H

theorem good510339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510339 :=
  Sausage.Small.P55.Rows.U21943.unit H

theorem good510340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510340 :=
  Sausage.Small.P55.Rows.U21942.unit H

theorem good510369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510369 :=
  Sausage.Small.P55.Rows.U21941.unit H

theorem good510370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510370 :=
  Sausage.Small.P55.Rows.U21940.unit H

theorem good510368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510368 :=
  Sausage.Small.P55.Rows.U21939.unit H

theorem good510403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510403 :=
  Sausage.Small.P55.Rows.U21938.unit H

theorem good510404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510404 :=
  Sausage.Small.P55.Rows.U21937.unit H

theorem good510306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510306 gram510306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510306_0_0 n510306_0_1 rfl rfl) n510306_0_2 rfl rfl) n510306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510306_1_0 n510306_1_1 rfl rfl) n510306_1_2 rfl rfl) n510306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510306_2_0 n510306_2_1 rfl rfl) n510306_2_2 rfl rfl) n510306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510306_3_0 n510306_3_1 rfl rfl) n510306_3_2 rfl rfl) n510306_3_3 rfl (by rw [mus16_len]))

theorem good510304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510304 gram510304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510304_0_0 n510304_0_1 rfl rfl) n510304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510304_1_0 n510304_1_1 rfl rfl) n510304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510304_2_0 n510304_2_1 rfl rfl) n510304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510304_3_0 n510304_3_1 rfl rfl) n510304_3_2 rfl (by rw [mus14_len]))

theorem good510302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510302 :=
  Sausage.Small.P55.Rows.U21936.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510179 H) (allFloors_cons (good510180 H) (allFloors_cons (good510203 H) (allFloors_cons (good510204 H) (allFloors_cons (good510235 H) (allFloors_cons (good510236 H) (allFloors_cons (good510269 H) (allFloors_cons (good510285 H) (allFloors_cons (good510286 H) (allFloors_cons (good510174 H) (allFloors_cons (good510172 H) (allFloors_cons (good510170 H) (allFloors_cons (good510311 H) (allFloors_cons (good510312 H) (allFloors_cons (good510339 H) (allFloors_cons (good510340 H) (allFloors_cons (good510369 H) (allFloors_cons (good510370 H) (allFloors_cons (good510368 H) (allFloors_cons (good510403 H) (allFloors_cons (good510404 H) (allFloors_cons (good510306 H) (allFloors_cons (good510304 H) (allFloors_cons (good510302 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53363
