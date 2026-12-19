import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53793
import P55Rows.Sem.U30298
import P55Rows.Sem.U30297
import P55Rows.Sem.U30296
import P55Rows.Sem.U30295
import P55Rows.Sem.U30294
import P55Rows.Sem.U30293
import P55Rows.Sem.U30292
import P55Rows.Sem.U30291
import P55Rows.Sem.U30290
import P55Rows.Sem.U30289
import P55Rows.Sem.U30288
import P55Rows.Sem.U30287
import P55Rows.Sem.U30286
import P55Rows.Sem.U30285

/-!
# (5,5) certificate: unit U53793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363755 :=
  Sausage.Small.P55.Rows.U30298.unit H

theorem good363756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363756 :=
  Sausage.Small.P55.Rows.U30297.unit H

theorem good363777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363777 :=
  Sausage.Small.P55.Rows.U30296.unit H

theorem good363778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363778 :=
  Sausage.Small.P55.Rows.U30295.unit H

theorem good363801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363801 :=
  Sausage.Small.P55.Rows.U30294.unit H

theorem good363802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363802 :=
  Sausage.Small.P55.Rows.U30293.unit H

theorem good363823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363823 :=
  Sausage.Small.P55.Rows.U30292.unit H

theorem good363824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363824 :=
  Sausage.Small.P55.Rows.U30291.unit H

theorem good363750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363750 gram363750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363750_0_0 n363750_0_1 rfl rfl) n363750_0_2 rfl rfl) n363750_0_3 rfl rfl) n363750_0_4 rfl rfl) n363750_0_5 rfl rfl) n363750_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363750_1_0 n363750_1_1 rfl rfl) n363750_1_2 rfl rfl) n363750_1_3 rfl rfl) n363750_1_4 rfl rfl) n363750_1_5 rfl rfl) n363750_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363750_2_0 n363750_2_1 rfl rfl) n363750_2_2 rfl rfl) n363750_2_3 rfl rfl) n363750_2_4 rfl rfl) n363750_2_5 rfl rfl) n363750_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363750_3_0 n363750_3_1 rfl rfl) n363750_3_2 rfl rfl) n363750_3_3 rfl rfl) n363750_3_4 rfl rfl) n363750_3_5 rfl rfl) n363750_3_6 rfl (by rw [mus32_len]))

theorem good919847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919847 gram919847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_0_0 n919847_0_1 rfl rfl) n919847_0_2 rfl rfl) n919847_0_3 rfl rfl) n919847_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_1_0 n919847_1_1 rfl rfl) n919847_1_2 rfl rfl) n919847_1_3 rfl rfl) n919847_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_2_0 n919847_2_1 rfl rfl) n919847_2_2 rfl rfl) n919847_2_3 rfl rfl) n919847_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_3_0 n919847_3_1 rfl rfl) n919847_3_2 rfl rfl) n919847_3_3 rfl rfl) n919847_3_4 rfl (by rw [mus24_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus10_len]))

theorem good363746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363746 gram363746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363746_0_0 n363746_0_1 rfl rfl) n363746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363746_1_0 n363746_1_1 rfl rfl) n363746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363746_2_0 n363746_2_1 rfl rfl) n363746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363746_3_0 n363746_3_1 rfl rfl) n363746_3_2 rfl (by rw [mus14_len]))

theorem good363853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363853 :=
  Sausage.Small.P55.Rows.U30290.unit H

theorem good363873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363873 :=
  Sausage.Small.P55.Rows.U30289.unit H

theorem good363874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363874 :=
  Sausage.Small.P55.Rows.U30288.unit H

theorem good363893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363893 :=
  Sausage.Small.P55.Rows.U30287.unit H

theorem good363894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363894 :=
  Sausage.Small.P55.Rows.U30286.unit H

theorem good363892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363892 :=
  Sausage.Small.P55.Rows.U30285.unit H

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922082 gram922082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl rfl) n922082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl rfl) n922082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl rfl) n922082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl rfl) n922082_3_2 rfl (by rw [mus10_len]))

theorem good922080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922080 gram922080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_0_0 n922080_0_1 rfl rfl) n922080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_1_0 n922080_1_1 rfl rfl) n922080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_2_0 n922080_2_1 rfl rfl) n922080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_3_0 n922080_3_1 rfl rfl) n922080_3_2 rfl (by rw [mus10_len]))

theorem good922074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922074 gram922074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_0_0 n922074_0_1 rfl rfl) n922074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_1_0 n922074_1_1 rfl rfl) n922074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_2_0 n922074_2_1 rfl rfl) n922074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_3_0 n922074_3_1 rfl rfl) n922074_3_2 rfl (by rw [mus14_len]))

theorem good922075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922075 gram922075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922075_0_0 n922075_0_1 rfl rfl) n922075_0_2 rfl rfl) n922075_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922075_1_0 n922075_1_1 rfl rfl) n922075_1_2 rfl rfl) n922075_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922075_2_0 n922075_2_1 rfl rfl) n922075_2_2 rfl rfl) n922075_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922075_3_0 n922075_3_1 rfl rfl) n922075_3_2 rfl rfl) n922075_3_3 rfl (by rw [mus18_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus14_len]))

theorem good363846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363846 gram363846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363846_0_0 n363846_0_1 rfl rfl) n363846_0_2 rfl rfl) n363846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363846_1_0 n363846_1_1 rfl rfl) n363846_1_2 rfl rfl) n363846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363846_2_0 n363846_2_1 rfl rfl) n363846_2_2 rfl rfl) n363846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363846_3_0 n363846_3_1 rfl rfl) n363846_3_2 rfl rfl) n363846_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363755 H) (allFloors_cons (good363756 H) (allFloors_cons (good363777 H) (allFloors_cons (good363778 H) (allFloors_cons (good363801 H) (allFloors_cons (good363802 H) (allFloors_cons (good363823 H) (allFloors_cons (good363824 H) (allFloors_cons (good363750 H) (allFloors_cons (good919847 H) (allFloors_cons (good919848 H) (allFloors_cons (good363746 H) (allFloors_cons (good363853 H) (allFloors_cons (good363873 H) (allFloors_cons (good363874 H) (allFloors_cons (good363893 H) (allFloors_cons (good363894 H) (allFloors_cons (good363892 H) (allFloors_cons (good922082 H) (allFloors_cons (good922080 H) (allFloors_cons (good922074 H) (allFloors_cons (good922075 H) (allFloors_cons (good919852 H) (allFloors_cons (good363846 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53793
