import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52819
import P55Rows.Sem.U7091
import P55Rows.Sem.U7090
import P55Rows.Sem.U7089
import P55Rows.Sem.U7088
import P55Rows.Sem.U7087
import P55Rows.Sem.U7086
import P55Rows.Sem.U7085
import P55Rows.Sem.U7084
import P55Rows.Sem.U7083
import P55Rows.Sem.U7082
import P55Rows.Sem.U7081

/-!
# (5,5) certificate: unit U52819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790321 :=
  Sausage.Small.P55.Rows.U7091.unit H

theorem good790339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790339 :=
  Sausage.Small.P55.Rows.U7090.unit H

theorem good790343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790343 :=
  Sausage.Small.P55.Rows.U7089.unit H

theorem good790351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790351 :=
  Sausage.Small.P55.Rows.U7088.unit H

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus12_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus14_len]))

theorem good790359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790359 :=
  Sausage.Small.P55.Rows.U7087.unit H

theorem good922506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922506 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922506
    xt922506_0 xt922506_1 xt922506_2 xt922506_3

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922504
    xt922504_0 xt922504_1 xt922504_2 xt922504_3

theorem good790338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv790338 gram790338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790338_0_0 n790338_0_1 rfl rfl) n790338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790338_1_0 n790338_1_1 rfl rfl) n790338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790338_2_0 n790338_2_1 rfl rfl) n790338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790338_3_0 n790338_3_1 rfl rfl) n790338_3_2 rfl (by rw [mus12_len]))

theorem good790336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv790336 gram790336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790336_0_0 n790336_0_1 rfl rfl) n790336_0_2 rfl rfl) n790336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790336_1_0 n790336_1_1 rfl rfl) n790336_1_2 rfl rfl) n790336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790336_2_0 n790336_2_1 rfl rfl) n790336_2_2 rfl rfl) n790336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790336_3_0 n790336_3_1 rfl rfl) n790336_3_2 rfl rfl) n790336_3_3 rfl (by rw [mus18_len]))

theorem good790334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790334 :=
  Sausage.Small.P55.Rows.U7086.unit H

theorem good790379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790379 :=
  Sausage.Small.P55.Rows.U7085.unit H

theorem good790395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790395 :=
  Sausage.Small.P55.Rows.U7084.unit H

theorem good790399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790399 :=
  Sausage.Small.P55.Rows.U7083.unit H

theorem good790400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790400 :=
  Sausage.Small.P55.Rows.U7082.unit H

theorem good790394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790394 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790394
    xt790394_0 xt790394_1 xt790394_2 xt790394_3

theorem good790392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790392 gram790392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790392_0_0 n790392_0_1 rfl rfl) n790392_0_2 rfl rfl) n790392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790392_1_0 n790392_1_1 rfl rfl) n790392_1_2 rfl rfl) n790392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790392_2_0 n790392_2_1 rfl rfl) n790392_2_2 rfl rfl) n790392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790392_3_0 n790392_3_1 rfl rfl) n790392_3_2 rfl rfl) n790392_3_3 rfl (by rw [mus16_len]))

theorem good790390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790390 :=
  Sausage.Small.P55.Rows.U7081.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790321 H) (allFloors_cons (good790339 H) (allFloors_cons (good790343 H) (allFloors_cons (good790351 H) (allFloors_cons (good922500 H) (allFloors_cons (good920076 H) (allFloors_cons (good790359 H) (allFloors_cons (good922506 H) (allFloors_cons (good922504 H) (allFloors_cons (good790338 H) (allFloors_cons (good790336 H) (allFloors_cons (good790334 H) (allFloors_cons (good790379 H) (allFloors_cons (good790395 H) (allFloors_cons (good790399 H) (allFloors_cons (good790400 H) (allFloors_cons (good790394 H) (allFloors_cons (good790392 H) (allFloors_cons (good790390 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52819
