import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53958
import P55Rows.Sem.U34509
import P55Rows.Sem.U34508
import P55Rows.Sem.U34507
import P55Rows.Sem.U34506
import P55Rows.Sem.U34505
import P55Rows.Sem.U34504
import P55Rows.Sem.U34503
import P55Rows.Sem.U34502
import P55Rows.Sem.U34501
import P55Rows.Sem.U34500
import P55Rows.Sem.U34499
import P55Rows.Sem.U34498
import P55Rows.Sem.U34497

/-!
# (5,5) certificate: unit U53958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292573 :=
  Sausage.Small.P55.Rows.U34509.unit H

theorem good292579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292579 :=
  Sausage.Small.P55.Rows.U34508.unit H

theorem good292589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292589 :=
  Sausage.Small.P55.Rows.U34507.unit H

theorem good292590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292590 :=
  Sausage.Small.P55.Rows.U34506.unit H

theorem good292599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292599 :=
  Sausage.Small.P55.Rows.U34505.unit H

theorem good292600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292600 :=
  Sausage.Small.P55.Rows.U34504.unit H

theorem good923528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923528
    xt923528_0 xt923528_1 xt923528_2 xt923528_3

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920144
    xt920144_0 xt920144_1 xt920144_2 xt920144_3

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923532
    xt923532_0 xt923532_1 xt923532_2 xt923532_3

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920146
    xt920146_0 xt920146_1 xt920146_2 xt920146_3

theorem good292618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292618 :=
  Sausage.Small.P55.Rows.U34503.unit H

theorem good292627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292627 :=
  Sausage.Small.P55.Rows.U34502.unit H

theorem good292628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292628 :=
  Sausage.Small.P55.Rows.U34501.unit H

theorem good292645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292645 :=
  Sausage.Small.P55.Rows.U34500.unit H

theorem good292646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292646 :=
  Sausage.Small.P55.Rows.U34499.unit H

theorem good292659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292659 :=
  Sausage.Small.P55.Rows.U34498.unit H

theorem good292660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292660 :=
  Sausage.Small.P55.Rows.U34497.unit H

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920600
    xt920600_0 xt920600_1 xt920600_2 xt920600_3

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920148
    xt920148_0 xt920148_1 xt920148_2 xt920148_3

theorem good292568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292568 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292568
    xt292568_0 xt292568_1 xt292568_2 xt292568_3

theorem good292566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv292566 gram292566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292566_0_0 n292566_0_1 rfl rfl) n292566_0_2 rfl rfl) n292566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292566_1_0 n292566_1_1 rfl rfl) n292566_1_2 rfl rfl) n292566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292566_2_0 n292566_2_1 rfl rfl) n292566_2_2 rfl rfl) n292566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292566_3_0 n292566_3_1 rfl rfl) n292566_3_2 rfl rfl) n292566_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292573 H) (allFloors_cons (good292579 H) (allFloors_cons (good292589 H) (allFloors_cons (good292590 H) (allFloors_cons (good292599 H) (allFloors_cons (good292600 H) (allFloors_cons (good923528 H) (allFloors_cons (good920144 H) (allFloors_cons (good923532 H) (allFloors_cons (good920146 H) (allFloors_cons (good292618 H) (allFloors_cons (good292627 H) (allFloors_cons (good292628 H) (allFloors_cons (good292645 H) (allFloors_cons (good292646 H) (allFloors_cons (good292659 H) (allFloors_cons (good292660 H) (allFloors_cons (good920600 H) (allFloors_cons (good920148 H) (allFloors_cons (good292568 H) (allFloors_cons (good292566 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53958
