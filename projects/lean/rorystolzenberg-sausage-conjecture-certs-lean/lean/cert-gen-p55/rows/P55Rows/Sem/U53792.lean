import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53792
import P55Rows.Sem.U30284
import P55Rows.Sem.U30283
import P55Rows.Sem.U30282
import P55Rows.Sem.U30281
import P55Rows.Sem.U30280
import P55Rows.Sem.U30279
import P55Rows.Sem.U30278
import P55Rows.Sem.U30277
import P55Rows.Sem.U30276
import P55Rows.Sem.U30275
import P55Rows.Sem.U30274
import P55Rows.Sem.U30273
import P55Rows.Sem.U30272
import P55Rows.Sem.U30271
import P55Rows.Sem.U30270
import P55Rows.Sem.U30269
import P55Rows.Sem.U30268
import P55Rows.Sem.U30267
import P55Rows.Sem.U30266
import P55Rows.Sem.U30265

/-!
# (5,5) certificate: unit U53792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363947 :=
  Sausage.Small.P55.Rows.U30284.unit H

theorem good363959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363959 :=
  Sausage.Small.P55.Rows.U30283.unit H

theorem good363960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363960 :=
  Sausage.Small.P55.Rows.U30282.unit H

theorem good363975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363975 :=
  Sausage.Small.P55.Rows.U30281.unit H

theorem good363983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363983 :=
  Sausage.Small.P55.Rows.U30280.unit H

theorem good363987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363987 :=
  Sausage.Small.P55.Rows.U30279.unit H

theorem good363988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363988 gram363988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363988_0_0 n363988_0_1 rfl rfl) n363988_0_2 rfl rfl) n363988_0_3 rfl rfl) n363988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363988_1_0 n363988_1_1 rfl rfl) n363988_1_2 rfl rfl) n363988_1_3 rfl rfl) n363988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363988_2_0 n363988_2_1 rfl rfl) n363988_2_2 rfl rfl) n363988_2_3 rfl rfl) n363988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363988_3_0 n363988_3_1 rfl rfl) n363988_3_2 rfl rfl) n363988_3_3 rfl rfl) n363988_3_4 rfl (by rw [mus24_len]))

theorem good364009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364009 :=
  Sausage.Small.P55.Rows.U30278.unit H

theorem good364010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364010 :=
  Sausage.Small.P55.Rows.U30277.unit H

theorem good364059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364059 :=
  Sausage.Small.P55.Rows.U30276.unit H

theorem good364060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364060 :=
  Sausage.Small.P55.Rows.U30275.unit H

theorem good364091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364091 :=
  Sausage.Small.P55.Rows.U30274.unit H

theorem good364092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364092 :=
  Sausage.Small.P55.Rows.U30273.unit H

theorem good363942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363942 gram363942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363942_0_0 n363942_0_1 rfl rfl) n363942_0_2 rfl rfl) n363942_0_3 rfl rfl) n363942_0_4 rfl rfl) n363942_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363942_1_0 n363942_1_1 rfl rfl) n363942_1_2 rfl rfl) n363942_1_3 rfl rfl) n363942_1_4 rfl rfl) n363942_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363942_2_0 n363942_2_1 rfl rfl) n363942_2_2 rfl rfl) n363942_2_3 rfl rfl) n363942_2_4 rfl rfl) n363942_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363942_3_0 n363942_3_1 rfl rfl) n363942_3_2 rfl rfl) n363942_3_3 rfl rfl) n363942_3_4 rfl rfl) n363942_3_5 rfl (by rw [mus28_len]))

theorem good363940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363940 gram363940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363940_0_0 n363940_0_1 rfl rfl) n363940_0_2 rfl rfl) n363940_0_3 rfl rfl) n363940_0_4 rfl rfl) n363940_0_5 rfl rfl) n363940_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363940_1_0 n363940_1_1 rfl rfl) n363940_1_2 rfl rfl) n363940_1_3 rfl rfl) n363940_1_4 rfl rfl) n363940_1_5 rfl rfl) n363940_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363940_2_0 n363940_2_1 rfl rfl) n363940_2_2 rfl rfl) n363940_2_3 rfl rfl) n363940_2_4 rfl rfl) n363940_2_5 rfl rfl) n363940_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363940_3_0 n363940_3_1 rfl rfl) n363940_3_2 rfl rfl) n363940_3_3 rfl rfl) n363940_3_4 rfl rfl) n363940_3_5 rfl rfl) n363940_3_6 rfl (by rw [mus32_len]))

theorem good363938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv363938 gram363938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n363938_0_0 n363938_0_1 rfl rfl) n363938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363938_1_0 n363938_1_1 rfl rfl) n363938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363938_2_0 n363938_2_1 rfl rfl) n363938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n363938_3_0 n363938_3_1 rfl rfl) n363938_3_2 rfl (by rw [mus14_len]))

theorem good364175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364175 :=
  Sausage.Small.P55.Rows.U30272.unit H

theorem good364176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364176 :=
  Sausage.Small.P55.Rows.U30271.unit H

theorem good364174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364174 :=
  Sausage.Small.P55.Rows.U30270.unit H

theorem good364215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364215 :=
  Sausage.Small.P55.Rows.U30269.unit H

theorem good364216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364216 :=
  Sausage.Small.P55.Rows.U30268.unit H

theorem good364214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364214 :=
  Sausage.Small.P55.Rows.U30267.unit H

theorem good364271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364271 :=
  Sausage.Small.P55.Rows.U30266.unit H

theorem good364272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364272 :=
  Sausage.Small.P55.Rows.U30265.unit H

theorem good364168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv364168 gram364168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364168_0_0 n364168_0_1 rfl rfl) n364168_0_2 rfl rfl) n364168_0_3 rfl rfl) n364168_0_4 rfl rfl) n364168_0_5 rfl rfl) n364168_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364168_1_0 n364168_1_1 rfl rfl) n364168_1_2 rfl rfl) n364168_1_3 rfl rfl) n364168_1_4 rfl rfl) n364168_1_5 rfl rfl) n364168_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364168_2_0 n364168_2_1 rfl rfl) n364168_2_2 rfl rfl) n364168_2_3 rfl rfl) n364168_2_4 rfl rfl) n364168_2_5 rfl rfl) n364168_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364168_3_0 n364168_3_1 rfl rfl) n364168_3_2 rfl rfl) n364168_3_3 rfl rfl) n364168_3_4 rfl rfl) n364168_3_5 rfl rfl) n364168_3_6 rfl (by rw [mus32_len]))

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl rfl) n922059_0_3 rfl rfl) n922059_0_4 rfl rfl) n922059_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl rfl) n922059_1_3 rfl rfl) n922059_1_4 rfl rfl) n922059_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl rfl) n922059_2_3 rfl rfl) n922059_2_4 rfl rfl) n922059_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl rfl) n922059_3_3 rfl rfl) n922059_3_4 rfl rfl) n922059_3_5 rfl (by rw [mus28_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus10_len]))

theorem good364164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv364164 gram364164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n364164_0_0 n364164_0_1 rfl rfl) n364164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n364164_1_0 n364164_1_1 rfl rfl) n364164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n364164_2_0 n364164_2_1 rfl rfl) n364164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n364164_3_0 n364164_3_1 rfl rfl) n364164_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363947 H) (allFloors_cons (good363959 H) (allFloors_cons (good363960 H) (allFloors_cons (good363975 H) (allFloors_cons (good363983 H) (allFloors_cons (good363987 H) (allFloors_cons (good363988 H) (allFloors_cons (good364009 H) (allFloors_cons (good364010 H) (allFloors_cons (good364059 H) (allFloors_cons (good364060 H) (allFloors_cons (good364091 H) (allFloors_cons (good364092 H) (allFloors_cons (good363942 H) (allFloors_cons (good363940 H) (allFloors_cons (good363938 H) (allFloors_cons (good364175 H) (allFloors_cons (good364176 H) (allFloors_cons (good364174 H) (allFloors_cons (good364215 H) (allFloors_cons (good364216 H) (allFloors_cons (good364214 H) (allFloors_cons (good364271 H) (allFloors_cons (good364272 H) (allFloors_cons (good364168 H) (allFloors_cons (good922059 H) (allFloors_cons (good919846 H) (allFloors_cons (good364164 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53792
