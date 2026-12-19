import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53548
import P55Rows.Sem.U25645
import P55Rows.Sem.U25644
import P55Rows.Sem.U25643
import P55Rows.Sem.U25642
import P55Rows.Sem.U25641
import P55Rows.Sem.U25640
import P55Rows.Sem.U25639
import P55Rows.Sem.U25638
import P55Rows.Sem.U25637
import P55Rows.Sem.U25636
import P55Rows.Sem.U25635
import P55Rows.Sem.U25634
import P55Rows.Sem.U25633
import P55Rows.Sem.U25632
import P55Rows.Sem.U25631
import P55Rows.Sem.U25630
import P55Rows.Sem.U25629
import P55Rows.Sem.U25628
import P55Rows.Sem.U25627
import P55Rows.Sem.U25626
import P55Rows.Sem.U25625

/-!
# (5,5) certificate: unit U53548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449863 :=
  Sausage.Small.P55.Rows.U25645.unit H

theorem good449864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449864 :=
  Sausage.Small.P55.Rows.U25644.unit H

theorem good919941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919941 gram919941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_0_0 n919941_0_1 rfl rfl) n919941_0_2 rfl rfl) n919941_0_3 rfl rfl) n919941_0_4 rfl rfl) n919941_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_1_0 n919941_1_1 rfl rfl) n919941_1_2 rfl rfl) n919941_1_3 rfl rfl) n919941_1_4 rfl rfl) n919941_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_2_0 n919941_2_1 rfl rfl) n919941_2_2 rfl rfl) n919941_2_3 rfl rfl) n919941_2_4 rfl rfl) n919941_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_3_0 n919941_3_1 rfl rfl) n919941_3_2 rfl rfl) n919941_3_3 rfl rfl) n919941_3_4 rfl rfl) n919941_3_5 rfl (by rw [mus28_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl rfl) n919942_0_3 rfl rfl) n919942_0_4 rfl rfl) n919942_0_5 rfl rfl) n919942_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl rfl) n919942_1_3 rfl rfl) n919942_1_4 rfl rfl) n919942_1_5 rfl rfl) n919942_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl rfl) n919942_2_3 rfl rfl) n919942_2_4 rfl rfl) n919942_2_5 rfl rfl) n919942_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl rfl) n919942_3_3 rfl rfl) n919942_3_4 rfl rfl) n919942_3_5 rfl rfl) n919942_3_6 rfl (by rw [mus32_len]))

theorem good449856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv449856 gram449856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449856_0_0 n449856_0_1 rfl rfl) n449856_0_2 rfl rfl) n449856_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449856_1_0 n449856_1_1 rfl rfl) n449856_1_2 rfl rfl) n449856_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449856_2_0 n449856_2_1 rfl rfl) n449856_2_2 rfl rfl) n449856_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449856_3_0 n449856_3_1 rfl rfl) n449856_3_2 rfl rfl) n449856_3_3 rfl (by rw [mus18_len]))

theorem good449854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449854 :=
  Sausage.Small.P55.Rows.U25643.unit H

theorem good449895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449895 :=
  Sausage.Small.P55.Rows.U25642.unit H

theorem good449896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449896 :=
  Sausage.Small.P55.Rows.U25641.unit H

theorem good449915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449915 :=
  Sausage.Small.P55.Rows.U25640.unit H

theorem good449916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449916 :=
  Sausage.Small.P55.Rows.U25639.unit H

theorem good449963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449963 :=
  Sausage.Small.P55.Rows.U25638.unit H

theorem good449964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449964 :=
  Sausage.Small.P55.Rows.U25637.unit H

theorem good449977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449977 :=
  Sausage.Small.P55.Rows.U25636.unit H

theorem good449978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449978 :=
  Sausage.Small.P55.Rows.U25635.unit H

theorem good449995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449995 :=
  Sausage.Small.P55.Rows.U25634.unit H

theorem good450003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450003 :=
  Sausage.Small.P55.Rows.U25633.unit H

theorem good450004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450004 :=
  Sausage.Small.P55.Rows.U25632.unit H

theorem good450019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450019 :=
  Sausage.Small.P55.Rows.U25631.unit H

theorem good450020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450020 :=
  Sausage.Small.P55.Rows.U25630.unit H

theorem good450018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450018 :=
  Sausage.Small.P55.Rows.U25629.unit H

theorem good450051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450051 :=
  Sausage.Small.P55.Rows.U25628.unit H

theorem good450052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450052 :=
  Sausage.Small.P55.Rows.U25627.unit H

theorem good450065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450065 :=
  Sausage.Small.P55.Rows.U25626.unit H

theorem good450066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450066 :=
  Sausage.Small.P55.Rows.U25625.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449863 H) (allFloors_cons (good449864 H) (allFloors_cons (good919941 H) (allFloors_cons (good919942 H) (allFloors_cons (good449856 H) (allFloors_cons (good449854 H) (allFloors_cons (good449895 H) (allFloors_cons (good449896 H) (allFloors_cons (good449915 H) (allFloors_cons (good449916 H) (allFloors_cons (good449963 H) (allFloors_cons (good449964 H) (allFloors_cons (good449977 H) (allFloors_cons (good449978 H) (allFloors_cons (good449995 H) (allFloors_cons (good450003 H) (allFloors_cons (good450004 H) (allFloors_cons (good450019 H) (allFloors_cons (good450020 H) (allFloors_cons (good450018 H) (allFloors_cons (good450051 H) (allFloors_cons (good450052 H) (allFloors_cons (good450065 H) (allFloors_cons (good450066 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53548
