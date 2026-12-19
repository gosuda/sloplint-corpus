import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53088
import P55Rows.Sem.U15401
import P55Rows.Sem.U15400
import P55Rows.Sem.U15399
import P55Rows.Sem.U15398
import P55Rows.Sem.U15397
import P55Rows.Sem.U15396
import P55Rows.Sem.U15395
import P55Rows.Sem.U15394
import P55Rows.Sem.U15393
import P55Rows.Sem.U15392
import P55Rows.Sem.U15391
import P55Rows.Sem.U15390
import P55Rows.Sem.U15389
import P55Rows.Sem.U15388
import P55Rows.Sem.U15387
import P55Rows.Sem.U15386
import P55Rows.Sem.U15385
import P55Rows.Sem.U15384
import P55Rows.Sem.U15383
import P55Rows.Sem.U15382
import P55Rows.Sem.U15381
import P55Rows.Sem.U15380
import P55Rows.Sem.U15379
import P55Rows.Sem.U15378
import P55Rows.Sem.U15377
import P55Rows.Sem.U15376
import P55Rows.Sem.U15375
import P55Rows.Sem.U15374
import P55Rows.Sem.U15373
import P55Rows.Sem.U15372
import P55Rows.Sem.U15371
import P55Rows.Sem.U15370
import P55Rows.Sem.U15369
import P55Rows.Sem.U15368
import P55Rows.Sem.U15367
import P55Rows.Sem.U15366
import P55Rows.Sem.U15365
import P55Rows.Sem.U15364
import P55Rows.Sem.U15363
import P55Rows.Sem.U15362
import P55Rows.Sem.U15361
import P55Rows.Sem.U15360

/-!
# (5,5) certificate: unit U53088, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53088: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53088

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good628503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628503 :=
  Sausage.Small.P55.Rows.U15401.unit H

theorem good628529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628529 :=
  Sausage.Small.P55.Rows.U15400.unit H

theorem good628530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628530 :=
  Sausage.Small.P55.Rows.U15399.unit H

theorem good628567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628567 :=
  Sausage.Small.P55.Rows.U15398.unit H

theorem good628568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628568 :=
  Sausage.Small.P55.Rows.U15397.unit H

theorem good628581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628581 :=
  Sausage.Small.P55.Rows.U15396.unit H

theorem good628582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628582 :=
  Sausage.Small.P55.Rows.U15395.unit H

theorem good628637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628637 :=
  Sausage.Small.P55.Rows.U15394.unit H

theorem good628638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628638 :=
  Sausage.Small.P55.Rows.U15393.unit H

theorem good628634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628634 :=
  Sausage.Small.P55.Rows.U15392.unit H

theorem good628715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628715 :=
  Sausage.Small.P55.Rows.U15391.unit H

theorem good628716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628716 :=
  Sausage.Small.P55.Rows.U15390.unit H

theorem good628714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628714 :=
  Sausage.Small.P55.Rows.U15389.unit H

theorem good628863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628863 :=
  Sausage.Small.P55.Rows.U15388.unit H

theorem good628864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628864 :=
  Sausage.Small.P55.Rows.U15387.unit H

theorem good628858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628858 :=
  Sausage.Small.P55.Rows.U15386.unit H

theorem good628891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628891 :=
  Sausage.Small.P55.Rows.U15385.unit H

theorem good628892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628892 :=
  Sausage.Small.P55.Rows.U15384.unit H

theorem good628890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628890 :=
  Sausage.Small.P55.Rows.U15383.unit H

theorem good628888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628888 :=
  Sausage.Small.P55.Rows.U15382.unit H

theorem good628945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628945 :=
  Sausage.Small.P55.Rows.U15381.unit H

theorem good628946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv628946 gram628946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628946_0_0 n628946_0_1 rfl rfl) n628946_0_2 rfl rfl) n628946_0_3 rfl rfl) n628946_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628946_1_0 n628946_1_1 rfl rfl) n628946_1_2 rfl rfl) n628946_1_3 rfl rfl) n628946_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628946_2_0 n628946_2_1 rfl rfl) n628946_2_2 rfl rfl) n628946_2_3 rfl rfl) n628946_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628946_3_0 n628946_3_1 rfl rfl) n628946_3_2 rfl rfl) n628946_3_3 rfl rfl) n628946_3_4 rfl (by rw [mus24_len]))

theorem good628944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628944 :=
  Sausage.Small.P55.Rows.U15380.unit H

theorem good628983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628983 :=
  Sausage.Small.P55.Rows.U15379.unit H

theorem good628984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628984 :=
  Sausage.Small.P55.Rows.U15378.unit H

theorem good628982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv628982 gram628982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628982_0_0 n628982_0_1 rfl rfl) n628982_0_2 rfl rfl) n628982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628982_1_0 n628982_1_1 rfl rfl) n628982_1_2 rfl rfl) n628982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628982_2_0 n628982_2_1 rfl rfl) n628982_2_2 rfl rfl) n628982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628982_3_0 n628982_3_1 rfl rfl) n628982_3_2 rfl rfl) n628982_3_3 rfl (by rw [mus16_len]))

theorem good628999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628999 :=
  Sausage.Small.P55.Rows.U15377.unit H

theorem good629000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv629000 gram629000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629000_0_0 n629000_0_1 rfl rfl) n629000_0_2 rfl rfl) n629000_0_3 rfl rfl) n629000_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629000_1_0 n629000_1_1 rfl rfl) n629000_1_2 rfl rfl) n629000_1_3 rfl rfl) n629000_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629000_2_0 n629000_2_1 rfl rfl) n629000_2_2 rfl rfl) n629000_2_3 rfl rfl) n629000_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n629000_3_0 n629000_3_1 rfl rfl) n629000_3_2 rfl rfl) n629000_3_3 rfl rfl) n629000_3_4 rfl (by rw [mus20_len]))

theorem good628940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628940 :=
  Sausage.Small.P55.Rows.U15376.unit H

theorem good629017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629017 :=
  Sausage.Small.P55.Rows.U15375.unit H

theorem good629018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629018 :=
  Sausage.Small.P55.Rows.U15374.unit H

theorem good629016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629016 :=
  Sausage.Small.P55.Rows.U15373.unit H

theorem good629014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629014 :=
  Sausage.Small.P55.Rows.U15372.unit H

theorem good629111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629111 :=
  Sausage.Small.P55.Rows.U15371.unit H

theorem good629112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629112 :=
  Sausage.Small.P55.Rows.U15370.unit H

theorem good629149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629149 :=
  Sausage.Small.P55.Rows.U15369.unit H

theorem good629150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629150 :=
  Sausage.Small.P55.Rows.U15368.unit H

theorem good629195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629195 :=
  Sausage.Small.P55.Rows.U15367.unit H

theorem good629213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629213 :=
  Sausage.Small.P55.Rows.U15366.unit H

theorem good629214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629214 :=
  Sausage.Small.P55.Rows.U15365.unit H

theorem good629212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629212 :=
  Sausage.Small.P55.Rows.U15364.unit H

theorem good629247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629247 :=
  Sausage.Small.P55.Rows.U15363.unit H

theorem good629248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629248 :=
  Sausage.Small.P55.Rows.U15362.unit H

theorem good629285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629285 :=
  Sausage.Small.P55.Rows.U15361.unit H

theorem good629286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box629286 :=
  Sausage.Small.P55.Rows.U15360.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good628503 H) (allFloors_cons (good628529 H) (allFloors_cons (good628530 H) (allFloors_cons (good628567 H) (allFloors_cons (good628568 H) (allFloors_cons (good628581 H) (allFloors_cons (good628582 H) (allFloors_cons (good628637 H) (allFloors_cons (good628638 H) (allFloors_cons (good628634 H) (allFloors_cons (good628715 H) (allFloors_cons (good628716 H) (allFloors_cons (good628714 H) (allFloors_cons (good628863 H) (allFloors_cons (good628864 H) (allFloors_cons (good628858 H) (allFloors_cons (good628891 H) (allFloors_cons (good628892 H) (allFloors_cons (good628890 H) (allFloors_cons (good628888 H) (allFloors_cons (good628945 H) (allFloors_cons (good628946 H) (allFloors_cons (good628944 H) (allFloors_cons (good628983 H) (allFloors_cons (good628984 H) (allFloors_cons (good628982 H) (allFloors_cons (good628999 H) (allFloors_cons (good629000 H) (allFloors_cons (good628940 H) (allFloors_cons (good629017 H) (allFloors_cons (good629018 H) (allFloors_cons (good629016 H) (allFloors_cons (good629014 H) (allFloors_cons (good629111 H) (allFloors_cons (good629112 H) (allFloors_cons (good629149 H) (allFloors_cons (good629150 H) (allFloors_cons (good629195 H) (allFloors_cons (good629213 H) (allFloors_cons (good629214 H) (allFloors_cons (good629212 H) (allFloors_cons (good629247 H) (allFloors_cons (good629248 H) (allFloors_cons (good629285 H) (allFloors_cons (good629286 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53088
