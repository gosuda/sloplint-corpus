import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54010
import P55Rows.Sem.U36188
import P55Rows.Sem.U36187
import P55Rows.Sem.U36186
import P55Rows.Sem.U36185
import P55Rows.Sem.U36184
import P55Rows.Sem.U36183
import P55Rows.Sem.U36182
import P55Rows.Sem.U36181
import P55Rows.Sem.U36180
import P55Rows.Sem.U36179
import P55Rows.Sem.U36178
import P55Rows.Sem.U36177
import P55Rows.Sem.U36176
import P55Rows.Sem.U36175
import P55Rows.Sem.U36174
import P55Rows.Sem.U36173
import P55Rows.Sem.U36172
import P55Rows.Sem.U36171
import P55Rows.Sem.U36170
import P55Rows.Sem.U36169
import P55Rows.Sem.U36168
import P55Rows.Sem.U36167
import P55Rows.Sem.U36166
import P55Rows.Sem.U36165
import P55Rows.Sem.U36164
import P55Rows.Sem.U36163
import P55Rows.Sem.U36162
import P55Rows.Sem.U36161
import P55Rows.Sem.U36160
import P55Rows.Sem.U36159
import P55Rows.Sem.U36158
import P55Rows.Sem.U36157
import P55Rows.Sem.U36156
import P55Rows.Sem.U36155
import P55Rows.Sem.U36154
import P55Rows.Sem.U36153
import P55Rows.Sem.U36152
import P55Rows.Sem.U36151
import P55Rows.Sem.U36150

/-!
# (5,5) certificate: unit U54010, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54010: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54010

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266759 :=
  Sausage.Small.P55.Rows.U36188.unit H

theorem good266765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266765 :=
  Sausage.Small.P55.Rows.U36187.unit H

theorem good266771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266771 :=
  Sausage.Small.P55.Rows.U36186.unit H

theorem good266772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266772 :=
  Sausage.Small.P55.Rows.U36185.unit H

theorem good266770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266770 :=
  Sausage.Small.P55.Rows.U36184.unit H

theorem good266793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266793 gram266793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266793_0_0 n266793_0_1 rfl rfl) n266793_0_2 rfl rfl) n266793_0_3 rfl rfl) n266793_0_4 rfl rfl) n266793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266793_1_0 n266793_1_1 rfl rfl) n266793_1_2 rfl rfl) n266793_1_3 rfl rfl) n266793_1_4 rfl rfl) n266793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266793_2_0 n266793_2_1 rfl rfl) n266793_2_2 rfl rfl) n266793_2_3 rfl rfl) n266793_2_4 rfl rfl) n266793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266793_3_0 n266793_3_1 rfl rfl) n266793_3_2 rfl rfl) n266793_3_3 rfl rfl) n266793_3_4 rfl rfl) n266793_3_5 rfl (by rw [mus28_len]))

theorem good266795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266795 gram266795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266795_0_0 n266795_0_1 rfl rfl) n266795_0_2 rfl rfl) n266795_0_3 rfl rfl) n266795_0_4 rfl rfl) n266795_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266795_1_0 n266795_1_1 rfl rfl) n266795_1_2 rfl rfl) n266795_1_3 rfl rfl) n266795_1_4 rfl rfl) n266795_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266795_2_0 n266795_2_1 rfl rfl) n266795_2_2 rfl rfl) n266795_2_3 rfl rfl) n266795_2_4 rfl rfl) n266795_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266795_3_0 n266795_3_1 rfl rfl) n266795_3_2 rfl rfl) n266795_3_3 rfl rfl) n266795_3_4 rfl rfl) n266795_3_5 rfl (by rw [mus28_len]))

theorem good266797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266797 :=
  Sausage.Small.P55.Rows.U36183.unit H

theorem good266798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266798 :=
  Sausage.Small.P55.Rows.U36182.unit H

theorem good266756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266756 gram266756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266756_0_0 n266756_0_1 rfl rfl) n266756_0_2 rfl rfl) n266756_0_3 rfl rfl) n266756_0_4 rfl rfl) n266756_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266756_1_0 n266756_1_1 rfl rfl) n266756_1_2 rfl rfl) n266756_1_3 rfl rfl) n266756_1_4 rfl rfl) n266756_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266756_2_0 n266756_2_1 rfl rfl) n266756_2_2 rfl rfl) n266756_2_3 rfl rfl) n266756_2_4 rfl rfl) n266756_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266756_3_0 n266756_3_1 rfl rfl) n266756_3_2 rfl rfl) n266756_3_3 rfl rfl) n266756_3_4 rfl rfl) n266756_3_5 rfl (by rw [mus28_len]))

theorem good266754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266754 gram266754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266754_0_0 n266754_0_1 rfl rfl) n266754_0_2 rfl rfl) n266754_0_3 rfl rfl) n266754_0_4 rfl rfl) n266754_0_5 rfl rfl) n266754_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266754_1_0 n266754_1_1 rfl rfl) n266754_1_2 rfl rfl) n266754_1_3 rfl rfl) n266754_1_4 rfl rfl) n266754_1_5 rfl rfl) n266754_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266754_2_0 n266754_2_1 rfl rfl) n266754_2_2 rfl rfl) n266754_2_3 rfl rfl) n266754_2_4 rfl rfl) n266754_2_5 rfl rfl) n266754_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266754_3_0 n266754_3_1 rfl rfl) n266754_3_2 rfl rfl) n266754_3_3 rfl rfl) n266754_3_4 rfl rfl) n266754_3_5 rfl rfl) n266754_3_6 rfl (by rw [mus32_len]))

theorem good266752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266752 :=
  Sausage.Small.P55.Rows.U36181.unit H

theorem good266823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266823 :=
  Sausage.Small.P55.Rows.U36180.unit H

theorem good266824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266824 :=
  Sausage.Small.P55.Rows.U36179.unit H

theorem good266822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266822 :=
  Sausage.Small.P55.Rows.U36178.unit H

theorem good266849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266849 :=
  Sausage.Small.P55.Rows.U36177.unit H

theorem good266850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266850 :=
  Sausage.Small.P55.Rows.U36176.unit H

theorem good266879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266879 :=
  Sausage.Small.P55.Rows.U36175.unit H

theorem good266880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266880 :=
  Sausage.Small.P55.Rows.U36174.unit H

theorem good266911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266911 :=
  Sausage.Small.P55.Rows.U36173.unit H

theorem good266912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266912 :=
  Sausage.Small.P55.Rows.U36172.unit H

theorem good266939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266939 :=
  Sausage.Small.P55.Rows.U36171.unit H

theorem good266940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266940 :=
  Sausage.Small.P55.Rows.U36170.unit H

theorem good266969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266969 :=
  Sausage.Small.P55.Rows.U36169.unit H

theorem good266970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266970 :=
  Sausage.Small.P55.Rows.U36168.unit H

theorem good266993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266993 :=
  Sausage.Small.P55.Rows.U36167.unit H

theorem good266994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266994 :=
  Sausage.Small.P55.Rows.U36166.unit H

theorem good267025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267025 :=
  Sausage.Small.P55.Rows.U36165.unit H

theorem good267026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267026 :=
  Sausage.Small.P55.Rows.U36164.unit H

theorem good267041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267041 :=
  Sausage.Small.P55.Rows.U36163.unit H

theorem good267042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267042 :=
  Sausage.Small.P55.Rows.U36162.unit H

theorem good267059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267059 :=
  Sausage.Small.P55.Rows.U36161.unit H

theorem good267060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267060 :=
  Sausage.Small.P55.Rows.U36160.unit H

theorem good267089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267089 :=
  Sausage.Small.P55.Rows.U36159.unit H

theorem good267090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267090 :=
  Sausage.Small.P55.Rows.U36158.unit H

theorem good267105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267105 :=
  Sausage.Small.P55.Rows.U36157.unit H

theorem good267106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267106 :=
  Sausage.Small.P55.Rows.U36156.unit H

theorem good267131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267131 :=
  Sausage.Small.P55.Rows.U36155.unit H

theorem good267132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267132 :=
  Sausage.Small.P55.Rows.U36154.unit H

theorem good267161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267161 :=
  Sausage.Small.P55.Rows.U36153.unit H

theorem good267162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267162 :=
  Sausage.Small.P55.Rows.U36152.unit H

theorem good266814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266814 :=
  Sausage.Small.P55.Rows.U36151.unit H

theorem good266812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266812 gram266812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266812_0_0 n266812_0_1 rfl rfl) n266812_0_2 rfl rfl) n266812_0_3 rfl rfl) n266812_0_4 rfl rfl) n266812_0_5 rfl rfl) n266812_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266812_1_0 n266812_1_1 rfl rfl) n266812_1_2 rfl rfl) n266812_1_3 rfl rfl) n266812_1_4 rfl rfl) n266812_1_5 rfl rfl) n266812_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266812_2_0 n266812_2_1 rfl rfl) n266812_2_2 rfl rfl) n266812_2_3 rfl rfl) n266812_2_4 rfl rfl) n266812_2_5 rfl rfl) n266812_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266812_3_0 n266812_3_1 rfl rfl) n266812_3_2 rfl rfl) n266812_3_3 rfl rfl) n266812_3_4 rfl rfl) n266812_3_5 rfl rfl) n266812_3_6 rfl (by rw [mus32_len]))

theorem good266810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266810 :=
  Sausage.Small.P55.Rows.U36150.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266759 H) (allFloors_cons (good266765 H) (allFloors_cons (good266771 H) (allFloors_cons (good266772 H) (allFloors_cons (good266770 H) (allFloors_cons (good266793 H) (allFloors_cons (good266795 H) (allFloors_cons (good266797 H) (allFloors_cons (good266798 H) (allFloors_cons (good266756 H) (allFloors_cons (good266754 H) (allFloors_cons (good266752 H) (allFloors_cons (good266823 H) (allFloors_cons (good266824 H) (allFloors_cons (good266822 H) (allFloors_cons (good266849 H) (allFloors_cons (good266850 H) (allFloors_cons (good266879 H) (allFloors_cons (good266880 H) (allFloors_cons (good266911 H) (allFloors_cons (good266912 H) (allFloors_cons (good266939 H) (allFloors_cons (good266940 H) (allFloors_cons (good266969 H) (allFloors_cons (good266970 H) (allFloors_cons (good266993 H) (allFloors_cons (good266994 H) (allFloors_cons (good267025 H) (allFloors_cons (good267026 H) (allFloors_cons (good267041 H) (allFloors_cons (good267042 H) (allFloors_cons (good267059 H) (allFloors_cons (good267060 H) (allFloors_cons (good267089 H) (allFloors_cons (good267090 H) (allFloors_cons (good267105 H) (allFloors_cons (good267106 H) (allFloors_cons (good267131 H) (allFloors_cons (good267132 H) (allFloors_cons (good267161 H) (allFloors_cons (good267162 H) (allFloors_cons (good266814 H) (allFloors_cons (good266812 H) (allFloors_cons (good266810 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54010
