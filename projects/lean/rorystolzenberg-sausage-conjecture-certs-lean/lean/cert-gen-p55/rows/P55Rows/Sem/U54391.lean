import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54391
import P55Rows.Sem.U44971
import P55Rows.Sem.U44970
import P55Rows.Sem.U44969
import P55Rows.Sem.U44968
import P55Rows.Sem.U44967
import P55Rows.Sem.U44966
import P55Rows.Sem.U44965
import P55Rows.Sem.U44964
import P55Rows.Sem.U44963
import P55Rows.Sem.U44962
import P55Rows.Sem.U44961
import P55Rows.Sem.U44960
import P55Rows.Sem.U44959
import P55Rows.Sem.U44958
import P55Rows.Sem.U44957
import P55Rows.Sem.U44956
import P55Rows.Sem.U44955
import P55Rows.Sem.U44954
import P55Rows.Sem.U44953
import P55Rows.Sem.U44952
import P55Rows.Sem.U44951

/-!
# (5,5) certificate: unit U54391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good123611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123611 :=
  Sausage.Small.P55.Rows.U44971.unit H

theorem good123612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123612 :=
  Sausage.Small.P55.Rows.U44970.unit H

theorem good123643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123643 :=
  Sausage.Small.P55.Rows.U44969.unit H

theorem good123644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123644 :=
  Sausage.Small.P55.Rows.U44968.unit H

theorem good123693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123693 :=
  Sausage.Small.P55.Rows.U44967.unit H

theorem good123715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123715 :=
  Sausage.Small.P55.Rows.U44966.unit H

theorem good123716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123716 :=
  Sausage.Small.P55.Rows.U44965.unit H

theorem good123739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123739 :=
  Sausage.Small.P55.Rows.U44964.unit H

theorem good123740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123740 :=
  Sausage.Small.P55.Rows.U44963.unit H

theorem good123793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123793 :=
  Sausage.Small.P55.Rows.U44962.unit H

theorem good123794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123794 :=
  Sausage.Small.P55.Rows.U44961.unit H

theorem good123792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123792 :=
  Sausage.Small.P55.Rows.U44960.unit H

theorem good123837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123837 :=
  Sausage.Small.P55.Rows.U44959.unit H

theorem good123838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123838 :=
  Sausage.Small.P55.Rows.U44958.unit H

theorem good123889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123889 :=
  Sausage.Small.P55.Rows.U44957.unit H

theorem good123890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123890 :=
  Sausage.Small.P55.Rows.U44956.unit H

theorem good123911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123911 :=
  Sausage.Small.P55.Rows.U44955.unit H

theorem good123912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123912 :=
  Sausage.Small.P55.Rows.U44954.unit H

theorem good123935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123935 :=
  Sausage.Small.P55.Rows.U44953.unit H

theorem good123959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123959 :=
  Sausage.Small.P55.Rows.U44952.unit H

theorem good123960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123960 :=
  Sausage.Small.P55.Rows.U44951.unit H

theorem good123602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123602 gram123602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123602_0_0 n123602_0_1 rfl rfl) n123602_0_2 rfl rfl) n123602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123602_1_0 n123602_1_1 rfl rfl) n123602_1_2 rfl rfl) n123602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123602_2_0 n123602_2_1 rfl rfl) n123602_2_2 rfl rfl) n123602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123602_3_0 n123602_3_1 rfl rfl) n123602_3_2 rfl rfl) n123602_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good123611 H) (allFloors_cons (good123612 H) (allFloors_cons (good123643 H) (allFloors_cons (good123644 H) (allFloors_cons (good123693 H) (allFloors_cons (good123715 H) (allFloors_cons (good123716 H) (allFloors_cons (good123739 H) (allFloors_cons (good123740 H) (allFloors_cons (good123793 H) (allFloors_cons (good123794 H) (allFloors_cons (good123792 H) (allFloors_cons (good123837 H) (allFloors_cons (good123838 H) (allFloors_cons (good123889 H) (allFloors_cons (good123890 H) (allFloors_cons (good123911 H) (allFloors_cons (good123912 H) (allFloors_cons (good123935 H) (allFloors_cons (good123959 H) (allFloors_cons (good123960 H) (allFloors_cons (good123602 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54391
