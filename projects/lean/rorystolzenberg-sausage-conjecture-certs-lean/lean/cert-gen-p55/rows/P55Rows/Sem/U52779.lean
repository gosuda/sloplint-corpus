import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52779
import P55Rows.Sem.U5867
import P55Rows.Sem.U5866
import P55Rows.Sem.U5865
import P55Rows.Sem.U5864
import P55Rows.Sem.U5863
import P55Rows.Sem.U5862
import P55Rows.Sem.U5861
import P55Rows.Sem.U5860
import P55Rows.Sem.U5859
import P55Rows.Sem.U5858
import P55Rows.Sem.U5857
import P55Rows.Sem.U5856
import P55Rows.Sem.U5855
import P55Rows.Sem.U5854
import P55Rows.Sem.U5853
import P55Rows.Sem.U5852
import P55Rows.Sem.U5851
import P55Rows.Sem.U5850
import P55Rows.Sem.U5849
import P55Rows.Sem.U5848
import P55Rows.Sem.U5847

/-!
# (5,5) certificate: unit U52779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812435 :=
  Sausage.Small.P55.Rows.U5867.unit H

theorem good812436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812436 :=
  Sausage.Small.P55.Rows.U5866.unit H

theorem good812465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812465 :=
  Sausage.Small.P55.Rows.U5865.unit H

theorem good812466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812466 :=
  Sausage.Small.P55.Rows.U5864.unit H

theorem good812432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812432 :=
  Sausage.Small.P55.Rows.U5863.unit H

theorem good812523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812523 :=
  Sausage.Small.P55.Rows.U5862.unit H

theorem good812531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812531 :=
  Sausage.Small.P55.Rows.U5861.unit H

theorem good812532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812532 :=
  Sausage.Small.P55.Rows.U5860.unit H

theorem good812553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812553 :=
  Sausage.Small.P55.Rows.U5859.unit H

theorem good812571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812571 :=
  Sausage.Small.P55.Rows.U5858.unit H

theorem good812572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812572 :=
  Sausage.Small.P55.Rows.U5857.unit H

theorem good812603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812603 :=
  Sausage.Small.P55.Rows.U5856.unit H

theorem good922098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922098 gram922098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_0_0 n922098_0_1 rfl rfl) n922098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_1_0 n922098_1_1 rfl rfl) n922098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_2_0 n922098_2_1 rfl rfl) n922098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922098_3_0 n922098_3_1 rfl rfl) n922098_3_2 rfl (by rw [mus12_len]))

theorem good812611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812611 :=
  Sausage.Small.P55.Rows.U5855.unit H

theorem good812612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv812612 gram812612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812612_0_0 n812612_0_1 rfl rfl) n812612_0_2 rfl rfl) n812612_0_3 rfl rfl) n812612_0_4 rfl rfl) n812612_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812612_1_0 n812612_1_1 rfl rfl) n812612_1_2 rfl rfl) n812612_1_3 rfl rfl) n812612_1_4 rfl rfl) n812612_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812612_2_0 n812612_2_1 rfl rfl) n812612_2_2 rfl rfl) n812612_2_3 rfl rfl) n812612_2_4 rfl rfl) n812612_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812612_3_0 n812612_3_1 rfl rfl) n812612_3_2 rfl rfl) n812612_3_3 rfl rfl) n812612_3_4 rfl rfl) n812612_3_5 rfl (by rw [mus28_len]))

theorem good812619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812619 :=
  Sausage.Small.P55.Rows.U5854.unit H

theorem good812635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812635 :=
  Sausage.Small.P55.Rows.U5853.unit H

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922106
    xt922106_0 xt922106_1 xt922106_2 xt922106_3

theorem good812667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812667 :=
  Sausage.Small.P55.Rows.U5852.unit H

theorem good812668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812668 :=
  Sausage.Small.P55.Rows.U5851.unit H

theorem good812683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812683 :=
  Sausage.Small.P55.Rows.U5850.unit H

theorem good812684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812684 :=
  Sausage.Small.P55.Rows.U5849.unit H

theorem good812682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812682 :=
  Sausage.Small.P55.Rows.U5848.unit H

theorem good812664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv812664 gram812664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812664_0_0 n812664_0_1 rfl rfl) n812664_0_2 rfl rfl) n812664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812664_1_0 n812664_1_1 rfl rfl) n812664_1_2 rfl rfl) n812664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812664_2_0 n812664_2_1 rfl rfl) n812664_2_2 rfl rfl) n812664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812664_3_0 n812664_3_1 rfl rfl) n812664_3_2 rfl rfl) n812664_3_3 rfl (by rw [mus18_len]))

theorem good812662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv812662 gram812662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812662_0_0 n812662_0_1 rfl rfl) n812662_0_2 rfl rfl) n812662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812662_1_0 n812662_1_1 rfl rfl) n812662_1_2 rfl rfl) n812662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812662_2_0 n812662_2_1 rfl rfl) n812662_2_2 rfl rfl) n812662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812662_3_0 n812662_3_1 rfl rfl) n812662_3_2 rfl rfl) n812662_3_3 rfl (by rw [mus18_len]))

theorem good812422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812422 :=
  Sausage.Small.P55.Rows.U5847.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812435 H) (allFloors_cons (good812436 H) (allFloors_cons (good812465 H) (allFloors_cons (good812466 H) (allFloors_cons (good812432 H) (allFloors_cons (good812523 H) (allFloors_cons (good812531 H) (allFloors_cons (good812532 H) (allFloors_cons (good812553 H) (allFloors_cons (good812571 H) (allFloors_cons (good812572 H) (allFloors_cons (good812603 H) (allFloors_cons (good922098 H) (allFloors_cons (good812611 H) (allFloors_cons (good812612 H) (allFloors_cons (good812619 H) (allFloors_cons (good812635 H) (allFloors_cons (good922106 H) (allFloors_cons (good812667 H) (allFloors_cons (good812668 H) (allFloors_cons (good812683 H) (allFloors_cons (good812684 H) (allFloors_cons (good812682 H) (allFloors_cons (good812664 H) (allFloors_cons (good812662 H) (allFloors_cons (good812422 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52779
