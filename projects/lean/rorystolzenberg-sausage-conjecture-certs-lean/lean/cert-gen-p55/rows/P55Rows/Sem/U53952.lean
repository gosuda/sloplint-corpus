import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53952
import P55Rows.Sem.U34466
import P55Rows.Sem.U34465
import P55Rows.Sem.U34464
import P55Rows.Sem.U34463
import P55Rows.Sem.U34462
import P55Rows.Sem.U34461
import P55Rows.Sem.U34460
import P55Rows.Sem.U34459
import P55Rows.Sem.U34458
import P55Rows.Sem.U34457
import P55Rows.Sem.U34456
import P55Rows.Sem.U34455
import P55Rows.Sem.U34454
import P55Rows.Sem.U34453
import P55Rows.Sem.U34452
import P55Rows.Sem.U34451

/-!
# (5,5) certificate: unit U53952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920132
    xt920132_0 xt920132_1 xt920132_2 xt920132_3

theorem good292991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292991 :=
  Sausage.Small.P55.Rows.U34466.unit H

theorem good292992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292992 :=
  Sausage.Small.P55.Rows.U34465.unit H

theorem good293009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293009 :=
  Sausage.Small.P55.Rows.U34464.unit H

theorem good293010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293010 :=
  Sausage.Small.P55.Rows.U34463.unit H

theorem good293008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293008 :=
  Sausage.Small.P55.Rows.U34462.unit H

theorem good293006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293006 :=
  Sausage.Small.P55.Rows.U34461.unit H

theorem good293049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293049 :=
  Sausage.Small.P55.Rows.U34460.unit H

theorem good293059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293059 :=
  Sausage.Small.P55.Rows.U34459.unit H

theorem good293060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293060 :=
  Sausage.Small.P55.Rows.U34458.unit H

theorem good293048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293048 :=
  Sausage.Small.P55.Rows.U34457.unit H

theorem good293091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293091 :=
  Sausage.Small.P55.Rows.U34456.unit H

theorem good293092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293092 :=
  Sausage.Small.P55.Rows.U34455.unit H

theorem good292982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292982 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292982
    xt292982_0 xt292982_1 xt292982_2 xt292982_3

theorem good292980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv292980 gram292980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292980_0_0 n292980_0_1 rfl rfl) n292980_0_2 rfl rfl) n292980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292980_1_0 n292980_1_1 rfl rfl) n292980_1_2 rfl rfl) n292980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292980_2_0 n292980_2_1 rfl rfl) n292980_2_2 rfl rfl) n292980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292980_3_0 n292980_3_1 rfl rfl) n292980_3_2 rfl rfl) n292980_3_3 rfl (by rw [mus18_len]))

theorem good293113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293113 :=
  Sausage.Small.P55.Rows.U34454.unit H

theorem good293114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293114 :=
  Sausage.Small.P55.Rows.U34453.unit H

theorem good293137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293137 :=
  Sausage.Small.P55.Rows.U34452.unit H

theorem good293138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293138 :=
  Sausage.Small.P55.Rows.U34451.unit H

theorem good293108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl293108
    xt293108_0 xt293108_1 xt293108_2 xt293108_3

theorem good923485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923485 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923485
    xt923485_0 xt923485_1 xt923485_2 xt923485_3

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923486
    xt923486_0 xt923486_1 xt923486_2 xt923486_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920132 H) (allFloors_cons (good292991 H) (allFloors_cons (good292992 H) (allFloors_cons (good293009 H) (allFloors_cons (good293010 H) (allFloors_cons (good293008 H) (allFloors_cons (good293006 H) (allFloors_cons (good293049 H) (allFloors_cons (good293059 H) (allFloors_cons (good293060 H) (allFloors_cons (good293048 H) (allFloors_cons (good293091 H) (allFloors_cons (good293092 H) (allFloors_cons (good292982 H) (allFloors_cons (good292980 H) (allFloors_cons (good293113 H) (allFloors_cons (good293114 H) (allFloors_cons (good293137 H) (allFloors_cons (good293138 H) (allFloors_cons (good293108 H) (allFloors_cons (good923485 H) (allFloors_cons (good923486 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53952
