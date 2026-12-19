import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53976
import P55Rows.Sem.U34768
import P55Rows.Sem.U34767
import P55Rows.Sem.U34766
import P55Rows.Sem.U34765
import P55Rows.Sem.U34764
import P55Rows.Sem.U34763
import P55Rows.Sem.U34762
import P55Rows.Sem.U34761
import P55Rows.Sem.U34760
import P55Rows.Sem.U34759
import P55Rows.Sem.U34758
import P55Rows.Sem.U34757
import P55Rows.Sem.U34756
import P55Rows.Sem.U34755
import P55Rows.Sem.U34754
import P55Rows.Sem.U34753
import P55Rows.Sem.U34752
import P55Rows.Sem.U34751
import P55Rows.Sem.U34750
import P55Rows.Sem.U34749
import P55Rows.Sem.U34748
import P55Rows.Sem.U34747
import P55Rows.Sem.U34746

/-!
# (5,5) certificate: unit U53976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288165 :=
  Sausage.Small.P55.Rows.U34768.unit H

theorem good288166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288166 :=
  Sausage.Small.P55.Rows.U34767.unit H

theorem good288213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288213 :=
  Sausage.Small.P55.Rows.U34766.unit H

theorem good288214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288214 :=
  Sausage.Small.P55.Rows.U34765.unit H

theorem good288269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288269 :=
  Sausage.Small.P55.Rows.U34764.unit H

theorem good288270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288270 :=
  Sausage.Small.P55.Rows.U34763.unit H

theorem good288361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288361 :=
  Sausage.Small.P55.Rows.U34762.unit H

theorem good288362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288362 :=
  Sausage.Small.P55.Rows.U34761.unit H

theorem good288360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288360 :=
  Sausage.Small.P55.Rows.U34760.unit H

theorem good288503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288503 :=
  Sausage.Small.P55.Rows.U34759.unit H

theorem good288504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288504 :=
  Sausage.Small.P55.Rows.U34758.unit H

theorem good288502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288502 gram288502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288502_0_0 n288502_0_1 rfl rfl) n288502_0_2 rfl rfl) n288502_0_3 rfl rfl) n288502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288502_1_0 n288502_1_1 rfl rfl) n288502_1_2 rfl rfl) n288502_1_3 rfl rfl) n288502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288502_2_0 n288502_2_1 rfl rfl) n288502_2_2 rfl rfl) n288502_2_3 rfl rfl) n288502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288502_3_0 n288502_3_1 rfl rfl) n288502_3_2 rfl rfl) n288502_3_3 rfl rfl) n288502_3_4 rfl (by rw [mus24_len]))

theorem good288500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288500 :=
  Sausage.Small.P55.Rows.U34757.unit H

theorem good288517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288517 :=
  Sausage.Small.P55.Rows.U34756.unit H

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923658 gram923658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl rfl) n923658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl rfl) n923658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl rfl) n923658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl rfl) n923658_3_2 rfl (by rw [mus12_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus12_len]))

theorem good288549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288549 :=
  Sausage.Small.P55.Rows.U34755.unit H

theorem good288550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288550 :=
  Sausage.Small.P55.Rows.U34754.unit H

theorem good288548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv288548 gram288548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288548_0_0 n288548_0_1 rfl rfl) n288548_0_2 rfl rfl) n288548_0_3 rfl rfl) n288548_0_4 rfl rfl) n288548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288548_1_0 n288548_1_1 rfl rfl) n288548_1_2 rfl rfl) n288548_1_3 rfl rfl) n288548_1_4 rfl rfl) n288548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288548_2_0 n288548_2_1 rfl rfl) n288548_2_2 rfl rfl) n288548_2_3 rfl rfl) n288548_2_4 rfl rfl) n288548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288548_3_0 n288548_3_1 rfl rfl) n288548_3_2 rfl rfl) n288548_3_3 rfl rfl) n288548_3_4 rfl rfl) n288548_3_5 rfl (by rw [mus28_len]))

theorem good288575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288575 :=
  Sausage.Small.P55.Rows.U34753.unit H

theorem good288576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288576 :=
  Sausage.Small.P55.Rows.U34752.unit H

theorem good288574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv288574 gram288574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288574_0_0 n288574_0_1 rfl rfl) n288574_0_2 rfl rfl) n288574_0_3 rfl rfl) n288574_0_4 rfl rfl) n288574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288574_1_0 n288574_1_1 rfl rfl) n288574_1_2 rfl rfl) n288574_1_3 rfl rfl) n288574_1_4 rfl rfl) n288574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288574_2_0 n288574_2_1 rfl rfl) n288574_2_2 rfl rfl) n288574_2_3 rfl rfl) n288574_2_4 rfl rfl) n288574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288574_3_0 n288574_3_1 rfl rfl) n288574_3_2 rfl rfl) n288574_3_3 rfl rfl) n288574_3_4 rfl rfl) n288574_3_5 rfl (by rw [mus28_len]))

theorem good288601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288601 :=
  Sausage.Small.P55.Rows.U34751.unit H

theorem good288602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288602 :=
  Sausage.Small.P55.Rows.U34750.unit H

theorem good288600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288600 gram288600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288600_0_0 n288600_0_1 rfl rfl) n288600_0_2 rfl rfl) n288600_0_3 rfl rfl) n288600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288600_1_0 n288600_1_1 rfl rfl) n288600_1_2 rfl rfl) n288600_1_3 rfl rfl) n288600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288600_2_0 n288600_2_1 rfl rfl) n288600_2_2 rfl rfl) n288600_2_3 rfl rfl) n288600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288600_3_0 n288600_3_1 rfl rfl) n288600_3_2 rfl rfl) n288600_3_3 rfl rfl) n288600_3_4 rfl (by rw [mus24_len]))

theorem good288617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288617 :=
  Sausage.Small.P55.Rows.U34749.unit H

theorem good288618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288618 :=
  Sausage.Small.P55.Rows.U34748.unit H

theorem good288616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288616 :=
  Sausage.Small.P55.Rows.U34747.unit H

theorem good288156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288156 :=
  Sausage.Small.P55.Rows.U34746.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288165 H) (allFloors_cons (good288166 H) (allFloors_cons (good288213 H) (allFloors_cons (good288214 H) (allFloors_cons (good288269 H) (allFloors_cons (good288270 H) (allFloors_cons (good288361 H) (allFloors_cons (good288362 H) (allFloors_cons (good288360 H) (allFloors_cons (good288503 H) (allFloors_cons (good288504 H) (allFloors_cons (good288502 H) (allFloors_cons (good288500 H) (allFloors_cons (good288517 H) (allFloors_cons (good923658 H) (allFloors_cons (good920174 H) (allFloors_cons (good288549 H) (allFloors_cons (good288550 H) (allFloors_cons (good288548 H) (allFloors_cons (good288575 H) (allFloors_cons (good288576 H) (allFloors_cons (good288574 H) (allFloors_cons (good288601 H) (allFloors_cons (good288602 H) (allFloors_cons (good288600 H) (allFloors_cons (good288617 H) (allFloors_cons (good288618 H) (allFloors_cons (good288616 H) (allFloors_cons (good288156 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53976
