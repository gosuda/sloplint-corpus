import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53049
import P55Rows.Sem.U14236
import P55Rows.Sem.U14235
import P55Rows.Sem.U14234
import P55Rows.Sem.U14233
import P55Rows.Sem.U14232
import P55Rows.Sem.U14231
import P55Rows.Sem.U14230
import P55Rows.Sem.U14229
import P55Rows.Sem.U14228
import P55Rows.Sem.U14227
import P55Rows.Sem.U14226
import P55Rows.Sem.U14225
import P55Rows.Sem.U14224
import P55Rows.Sem.U14223
import P55Rows.Sem.U14222
import P55Rows.Sem.U14221
import P55Rows.Sem.U14220
import P55Rows.Sem.U14219
import P55Rows.Sem.U14218
import P55Rows.Sem.U14217
import P55Rows.Sem.U14216
import P55Rows.Sem.U14215
import P55Rows.Sem.U14214
import P55Rows.Sem.U14213
import P55Rows.Sem.U14212
import P55Rows.Sem.U14211
import P55Rows.Sem.U14210
import P55Rows.Sem.U14209

/-!
# (5,5) certificate: unit U53049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good648701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648701 :=
  Sausage.Small.P55.Rows.U14236.unit H

theorem good648702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648702 :=
  Sausage.Small.P55.Rows.U14235.unit H

theorem good648698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648698 :=
  Sausage.Small.P55.Rows.U14234.unit H

theorem good648791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648791 :=
  Sausage.Small.P55.Rows.U14233.unit H

theorem good648805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648805 :=
  Sausage.Small.P55.Rows.U14232.unit H

theorem good648806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648806 :=
  Sausage.Small.P55.Rows.U14231.unit H

theorem good648804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv648804 gram648804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648804_0_0 n648804_0_1 rfl rfl) n648804_0_2 rfl rfl) n648804_0_3 rfl rfl) n648804_0_4 rfl rfl) n648804_0_5 rfl rfl) n648804_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648804_1_0 n648804_1_1 rfl rfl) n648804_1_2 rfl rfl) n648804_1_3 rfl rfl) n648804_1_4 rfl rfl) n648804_1_5 rfl rfl) n648804_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648804_2_0 n648804_2_1 rfl rfl) n648804_2_2 rfl rfl) n648804_2_3 rfl rfl) n648804_2_4 rfl rfl) n648804_2_5 rfl rfl) n648804_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648804_3_0 n648804_3_1 rfl rfl) n648804_3_2 rfl rfl) n648804_3_3 rfl rfl) n648804_3_4 rfl rfl) n648804_3_5 rfl rfl) n648804_3_6 rfl (by rw [mus32_len]))

theorem good648845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648845 :=
  Sausage.Small.P55.Rows.U14230.unit H

theorem good648846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv648846 gram648846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648846_0_0 n648846_0_1 rfl rfl) n648846_0_2 rfl rfl) n648846_0_3 rfl rfl) n648846_0_4 rfl rfl) n648846_0_5 rfl rfl) n648846_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648846_1_0 n648846_1_1 rfl rfl) n648846_1_2 rfl rfl) n648846_1_3 rfl rfl) n648846_1_4 rfl rfl) n648846_1_5 rfl rfl) n648846_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648846_2_0 n648846_2_1 rfl rfl) n648846_2_2 rfl rfl) n648846_2_3 rfl rfl) n648846_2_4 rfl rfl) n648846_2_5 rfl rfl) n648846_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n648846_3_0 n648846_3_1 rfl rfl) n648846_3_2 rfl rfl) n648846_3_3 rfl rfl) n648846_3_4 rfl rfl) n648846_3_5 rfl rfl) n648846_3_6 rfl (by rw [mus32_len]))

theorem good648871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648871 :=
  Sausage.Small.P55.Rows.U14229.unit H

theorem good648872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648872 :=
  Sausage.Small.P55.Rows.U14228.unit H

theorem good648905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648905 :=
  Sausage.Small.P55.Rows.U14227.unit H

theorem good648917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648917 :=
  Sausage.Small.P55.Rows.U14226.unit H

theorem good648918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648918 :=
  Sausage.Small.P55.Rows.U14225.unit H

theorem good648904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648904 :=
  Sausage.Small.P55.Rows.U14224.unit H

theorem good648864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648864 :=
  Sausage.Small.P55.Rows.U14223.unit H

theorem good648860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648860 :=
  Sausage.Small.P55.Rows.U14222.unit H

theorem good648991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648991 :=
  Sausage.Small.P55.Rows.U14221.unit H

theorem good648997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648997 :=
  Sausage.Small.P55.Rows.U14220.unit H

theorem good648998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648998 :=
  Sausage.Small.P55.Rows.U14219.unit H

theorem good648988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box648988 :=
  Sausage.Small.P55.Rows.U14218.unit H

theorem good649043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649043 :=
  Sausage.Small.P55.Rows.U14217.unit H

theorem good649053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649053 :=
  Sausage.Small.P55.Rows.U14216.unit H

theorem good649071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649071 :=
  Sausage.Small.P55.Rows.U14215.unit H

theorem good649072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649072 :=
  Sausage.Small.P55.Rows.U14214.unit H

theorem good649050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649050 :=
  Sausage.Small.P55.Rows.U14213.unit H

theorem good649101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649101 :=
  Sausage.Small.P55.Rows.U14212.unit H

theorem good649102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649102 :=
  Sausage.Small.P55.Rows.U14211.unit H

theorem good649193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649193 :=
  Sausage.Small.P55.Rows.U14210.unit H

theorem good649194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649194 :=
  Sausage.Small.P55.Rows.U14209.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good648701 H) (allFloors_cons (good648702 H) (allFloors_cons (good648698 H) (allFloors_cons (good648791 H) (allFloors_cons (good648805 H) (allFloors_cons (good648806 H) (allFloors_cons (good648804 H) (allFloors_cons (good648845 H) (allFloors_cons (good648846 H) (allFloors_cons (good648871 H) (allFloors_cons (good648872 H) (allFloors_cons (good648905 H) (allFloors_cons (good648917 H) (allFloors_cons (good648918 H) (allFloors_cons (good648904 H) (allFloors_cons (good648864 H) (allFloors_cons (good648860 H) (allFloors_cons (good648991 H) (allFloors_cons (good648997 H) (allFloors_cons (good648998 H) (allFloors_cons (good648988 H) (allFloors_cons (good649043 H) (allFloors_cons (good649053 H) (allFloors_cons (good649071 H) (allFloors_cons (good649072 H) (allFloors_cons (good649050 H) (allFloors_cons (good649101 H) (allFloors_cons (good649102 H) (allFloors_cons (good649193 H) (allFloors_cons (good649194 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53049
