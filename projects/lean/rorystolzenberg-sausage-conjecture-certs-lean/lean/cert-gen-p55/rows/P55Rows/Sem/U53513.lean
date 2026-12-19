import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53513
import P55Rows.Sem.U24332
import P55Rows.Sem.U24331
import P55Rows.Sem.U24330
import P55Rows.Sem.U24329
import P55Rows.Sem.U24328
import P55Rows.Sem.U24327
import P55Rows.Sem.U24326
import P55Rows.Sem.U24325
import P55Rows.Sem.U24324
import P55Rows.Sem.U24323
import P55Rows.Sem.U24322
import P55Rows.Sem.U24321
import P55Rows.Sem.U24320
import P55Rows.Sem.U24319
import P55Rows.Sem.U24318
import P55Rows.Sem.U24317
import P55Rows.Sem.U24316
import P55Rows.Sem.U24315
import P55Rows.Sem.U24314
import P55Rows.Sem.U24313
import P55Rows.Sem.U24312
import P55Rows.Sem.U24311
import P55Rows.Sem.U24310
import P55Rows.Sem.U24309
import P55Rows.Sem.U24308
import P55Rows.Sem.U24307

/-!
# (5,5) certificate: unit U53513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472751 :=
  Sausage.Small.P55.Rows.U24332.unit H

theorem good472752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472752 :=
  Sausage.Small.P55.Rows.U24331.unit H

theorem good472761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472761 :=
  Sausage.Small.P55.Rows.U24330.unit H

theorem good472762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472762 :=
  Sausage.Small.P55.Rows.U24329.unit H

theorem good472787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472787 :=
  Sausage.Small.P55.Rows.U24328.unit H

theorem good472788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472788 :=
  Sausage.Small.P55.Rows.U24327.unit H

theorem good472815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472815 :=
  Sausage.Small.P55.Rows.U24326.unit H

theorem good472816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472816 :=
  Sausage.Small.P55.Rows.U24325.unit H

theorem good472746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472746 :=
  Sausage.Small.P55.Rows.U24324.unit H

theorem good472857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472857 :=
  Sausage.Small.P55.Rows.U24323.unit H

theorem good472865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472865 :=
  Sausage.Small.P55.Rows.U24322.unit H

theorem good472866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472866 gram472866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472866_0_0 n472866_0_1 rfl rfl) n472866_0_2 rfl rfl) n472866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472866_1_0 n472866_1_1 rfl rfl) n472866_1_2 rfl rfl) n472866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472866_2_0 n472866_2_1 rfl rfl) n472866_2_2 rfl rfl) n472866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472866_3_0 n472866_3_1 rfl rfl) n472866_3_2 rfl rfl) n472866_3_3 rfl (by rw [mus16_len]))

theorem good472877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472877 :=
  Sausage.Small.P55.Rows.U24321.unit H

theorem good472878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472878 :=
  Sausage.Small.P55.Rows.U24320.unit H

theorem good472905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472905 :=
  Sausage.Small.P55.Rows.U24319.unit H

theorem good472906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472906 :=
  Sausage.Small.P55.Rows.U24318.unit H

theorem good472904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472904 gram472904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472904_0_0 n472904_0_1 rfl rfl) n472904_0_2 rfl rfl) n472904_0_3 rfl rfl) n472904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472904_1_0 n472904_1_1 rfl rfl) n472904_1_2 rfl rfl) n472904_1_3 rfl rfl) n472904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472904_2_0 n472904_2_1 rfl rfl) n472904_2_2 rfl rfl) n472904_2_3 rfl rfl) n472904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472904_3_0 n472904_3_1 rfl rfl) n472904_3_2 rfl rfl) n472904_3_3 rfl rfl) n472904_3_4 rfl (by rw [mus24_len]))

theorem good472902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472902 gram472902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472902_0_0 n472902_0_1 rfl rfl) n472902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472902_1_0 n472902_1_1 rfl rfl) n472902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472902_2_0 n472902_2_1 rfl rfl) n472902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472902_3_0 n472902_3_1 rfl rfl) n472902_3_2 rfl (by rw [mus12_len]))

theorem good472900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472900 gram472900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472900_0_0 n472900_0_1 rfl rfl) n472900_0_2 rfl rfl) n472900_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472900_1_0 n472900_1_1 rfl rfl) n472900_1_2 rfl rfl) n472900_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472900_2_0 n472900_2_1 rfl rfl) n472900_2_2 rfl rfl) n472900_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472900_3_0 n472900_3_1 rfl rfl) n472900_3_2 rfl rfl) n472900_3_3 rfl (by rw [mus18_len]))

theorem good472898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472898 :=
  Sausage.Small.P55.Rows.U24317.unit H

theorem good472945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472945 :=
  Sausage.Small.P55.Rows.U24316.unit H

theorem good472946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472946 :=
  Sausage.Small.P55.Rows.U24315.unit H

theorem good472969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472969 :=
  Sausage.Small.P55.Rows.U24314.unit H

theorem good472970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472970 :=
  Sausage.Small.P55.Rows.U24313.unit H

theorem good472999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472999 :=
  Sausage.Small.P55.Rows.U24312.unit H

theorem good473000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473000 :=
  Sausage.Small.P55.Rows.U24311.unit H

theorem good473019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473019 :=
  Sausage.Small.P55.Rows.U24310.unit H

theorem good473020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473020 :=
  Sausage.Small.P55.Rows.U24309.unit H

theorem good473039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473039 :=
  Sausage.Small.P55.Rows.U24308.unit H

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl rfl) n919899_0_3 rfl rfl) n919899_0_4 rfl rfl) n919899_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl rfl) n919899_1_3 rfl rfl) n919899_1_4 rfl rfl) n919899_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl rfl) n919899_2_3 rfl rfl) n919899_2_4 rfl rfl) n919899_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl rfl) n919899_3_3 rfl rfl) n919899_3_4 rfl rfl) n919899_3_5 rfl (by rw [mus28_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl rfl) n919900_0_3 rfl rfl) n919900_0_4 rfl rfl) n919900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl rfl) n919900_1_3 rfl rfl) n919900_1_4 rfl rfl) n919900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl rfl) n919900_2_3 rfl rfl) n919900_2_4 rfl rfl) n919900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl rfl) n919900_3_3 rfl rfl) n919900_3_4 rfl rfl) n919900_3_5 rfl (by rw [mus28_len]))

theorem good473046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473046 :=
  Sausage.Small.P55.Rows.U24307.unit H

theorem good473044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473044 gram473044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473044_0_0 n473044_0_1 rfl rfl) n473044_0_2 rfl rfl) n473044_0_3 rfl rfl) n473044_0_4 rfl rfl) n473044_0_5 rfl rfl) n473044_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473044_1_0 n473044_1_1 rfl rfl) n473044_1_2 rfl rfl) n473044_1_3 rfl rfl) n473044_1_4 rfl rfl) n473044_1_5 rfl rfl) n473044_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473044_2_0 n473044_2_1 rfl rfl) n473044_2_2 rfl rfl) n473044_2_3 rfl rfl) n473044_2_4 rfl rfl) n473044_2_5 rfl rfl) n473044_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473044_3_0 n473044_3_1 rfl rfl) n473044_3_2 rfl rfl) n473044_3_3 rfl rfl) n473044_3_4 rfl rfl) n473044_3_5 rfl rfl) n473044_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472751 H) (allFloors_cons (good472752 H) (allFloors_cons (good472761 H) (allFloors_cons (good472762 H) (allFloors_cons (good472787 H) (allFloors_cons (good472788 H) (allFloors_cons (good472815 H) (allFloors_cons (good472816 H) (allFloors_cons (good472746 H) (allFloors_cons (good472857 H) (allFloors_cons (good472865 H) (allFloors_cons (good472866 H) (allFloors_cons (good472877 H) (allFloors_cons (good472878 H) (allFloors_cons (good472905 H) (allFloors_cons (good472906 H) (allFloors_cons (good472904 H) (allFloors_cons (good472902 H) (allFloors_cons (good472900 H) (allFloors_cons (good472898 H) (allFloors_cons (good472945 H) (allFloors_cons (good472946 H) (allFloors_cons (good472969 H) (allFloors_cons (good472970 H) (allFloors_cons (good472999 H) (allFloors_cons (good473000 H) (allFloors_cons (good473019 H) (allFloors_cons (good473020 H) (allFloors_cons (good473039 H) (allFloors_cons (good919899 H) (allFloors_cons (good919900 H) (allFloors_cons (good473046 H) (allFloors_cons (good473044 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53513
