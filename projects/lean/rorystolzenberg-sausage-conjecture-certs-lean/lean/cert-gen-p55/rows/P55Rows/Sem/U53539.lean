import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53539
import P55Rows.Sem.U25187
import P55Rows.Sem.U25186
import P55Rows.Sem.U25185
import P55Rows.Sem.U25184
import P55Rows.Sem.U25183
import P55Rows.Sem.U25182
import P55Rows.Sem.U25181
import P55Rows.Sem.U25180
import P55Rows.Sem.U25179
import P55Rows.Sem.U25178
import P55Rows.Sem.U25177
import P55Rows.Sem.U25176
import P55Rows.Sem.U25175
import P55Rows.Sem.U25174
import P55Rows.Sem.U25173
import P55Rows.Sem.U25172
import P55Rows.Sem.U25171
import P55Rows.Sem.U25170
import P55Rows.Sem.U25169
import P55Rows.Sem.U25168
import P55Rows.Sem.U25167
import P55Rows.Sem.U25166
import P55Rows.Sem.U25165
import P55Rows.Sem.U25164
import P55Rows.Sem.U25163
import P55Rows.Sem.U25162
import P55Rows.Sem.U25161
import P55Rows.Sem.U25160
import P55Rows.Sem.U25159
import P55Rows.Sem.U25158
import P55Rows.Sem.U25157
import P55Rows.Sem.U25156
import P55Rows.Sem.U25155
import P55Rows.Sem.U25154
import P55Rows.Sem.U25153
import P55Rows.Sem.U25152
import P55Rows.Sem.U25151
import P55Rows.Sem.U25150
import P55Rows.Sem.U25149
import P55Rows.Sem.U25148
import P55Rows.Sem.U25147
import P55Rows.Sem.U25146
import P55Rows.Sem.U25145
import P55Rows.Sem.U25144
import P55Rows.Sem.U25143
import P55Rows.Sem.U25142

/-!
# (5,5) certificate: unit U53539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good458383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458383 :=
  Sausage.Small.P55.Rows.U25187.unit H

theorem good458384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458384 :=
  Sausage.Small.P55.Rows.U25186.unit H

theorem good458382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458382 :=
  Sausage.Small.P55.Rows.U25185.unit H

theorem good458380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458380 :=
  Sausage.Small.P55.Rows.U25184.unit H

theorem good458551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458551 :=
  Sausage.Small.P55.Rows.U25183.unit H

theorem good458552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458552 :=
  Sausage.Small.P55.Rows.U25182.unit H

theorem good458579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458579 :=
  Sausage.Small.P55.Rows.U25181.unit H

theorem good458580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458580 :=
  Sausage.Small.P55.Rows.U25180.unit H

theorem good458619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458619 :=
  Sausage.Small.P55.Rows.U25179.unit H

theorem good458637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458637 :=
  Sausage.Small.P55.Rows.U25178.unit H

theorem good458638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458638 :=
  Sausage.Small.P55.Rows.U25177.unit H

theorem good458546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458546 :=
  Sausage.Small.P55.Rows.U25176.unit H

theorem good458677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458677 :=
  Sausage.Small.P55.Rows.U25175.unit H

theorem good458699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458699 :=
  Sausage.Small.P55.Rows.U25174.unit H

theorem good458700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458700 :=
  Sausage.Small.P55.Rows.U25173.unit H

theorem good458731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458731 :=
  Sausage.Small.P55.Rows.U25172.unit H

theorem good458747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458747 :=
  Sausage.Small.P55.Rows.U25171.unit H

theorem good458748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458748 :=
  Sausage.Small.P55.Rows.U25170.unit H

theorem good458779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458779 :=
  Sausage.Small.P55.Rows.U25169.unit H

theorem good458780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458780 :=
  Sausage.Small.P55.Rows.U25168.unit H

theorem good458793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458793 :=
  Sausage.Small.P55.Rows.U25167.unit H

theorem good458797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458797 :=
  Sausage.Small.P55.Rows.U25166.unit H

theorem good458798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv458798 gram458798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458798_0_0 n458798_0_1 rfl rfl) n458798_0_2 rfl rfl) n458798_0_3 rfl rfl) n458798_0_4 rfl rfl) n458798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458798_1_0 n458798_1_1 rfl rfl) n458798_1_2 rfl rfl) n458798_1_3 rfl rfl) n458798_1_4 rfl rfl) n458798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458798_2_0 n458798_2_1 rfl rfl) n458798_2_2 rfl rfl) n458798_2_3 rfl rfl) n458798_2_4 rfl rfl) n458798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458798_3_0 n458798_3_1 rfl rfl) n458798_3_2 rfl rfl) n458798_3_3 rfl rfl) n458798_3_4 rfl rfl) n458798_3_5 rfl (by rw [mus28_len]))

theorem good458831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458831 :=
  Sausage.Small.P55.Rows.U25165.unit H

theorem good458832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458832 :=
  Sausage.Small.P55.Rows.U25164.unit H

theorem good458861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458861 :=
  Sausage.Small.P55.Rows.U25163.unit H

theorem good458862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458862 :=
  Sausage.Small.P55.Rows.U25162.unit H

theorem good458891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458891 :=
  Sausage.Small.P55.Rows.U25161.unit H

theorem good458892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458892 :=
  Sausage.Small.P55.Rows.U25160.unit H

theorem good458941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458941 :=
  Sausage.Small.P55.Rows.U25159.unit H

theorem good458965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458965 :=
  Sausage.Small.P55.Rows.U25158.unit H

theorem good458966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458966 :=
  Sausage.Small.P55.Rows.U25157.unit H

theorem good458940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458940 :=
  Sausage.Small.P55.Rows.U25156.unit H

theorem good458822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458822 :=
  Sausage.Small.P55.Rows.U25155.unit H

theorem good459041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459041 :=
  Sausage.Small.P55.Rows.U25154.unit H

theorem good459055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459055 :=
  Sausage.Small.P55.Rows.U25153.unit H

theorem good459056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459056 :=
  Sausage.Small.P55.Rows.U25152.unit H

theorem good459085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459085 :=
  Sausage.Small.P55.Rows.U25151.unit H

theorem good459101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459101 :=
  Sausage.Small.P55.Rows.U25150.unit H

theorem good459102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459102 :=
  Sausage.Small.P55.Rows.U25149.unit H

theorem good459135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459135 :=
  Sausage.Small.P55.Rows.U25148.unit H

theorem good459151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459151 :=
  Sausage.Small.P55.Rows.U25147.unit H

theorem good459152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459152 :=
  Sausage.Small.P55.Rows.U25146.unit H

theorem good459181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459181 :=
  Sausage.Small.P55.Rows.U25145.unit H

theorem good459197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459197 :=
  Sausage.Small.P55.Rows.U25144.unit H

theorem good459198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459198 :=
  Sausage.Small.P55.Rows.U25143.unit H

theorem good922879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922879 gram922879
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_0_0 n922879_0_1 rfl rfl) n922879_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_1_0 n922879_1_1 rfl rfl) n922879_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_2_0 n922879_2_1 rfl rfl) n922879_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922879_3_0 n922879_3_1 rfl rfl) n922879_3_2 rfl (by rw [mus14_len]))

theorem good459032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459032 :=
  Sausage.Small.P55.Rows.U25142.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good458383 H) (allFloors_cons (good458384 H) (allFloors_cons (good458382 H) (allFloors_cons (good458380 H) (allFloors_cons (good458551 H) (allFloors_cons (good458552 H) (allFloors_cons (good458579 H) (allFloors_cons (good458580 H) (allFloors_cons (good458619 H) (allFloors_cons (good458637 H) (allFloors_cons (good458638 H) (allFloors_cons (good458546 H) (allFloors_cons (good458677 H) (allFloors_cons (good458699 H) (allFloors_cons (good458700 H) (allFloors_cons (good458731 H) (allFloors_cons (good458747 H) (allFloors_cons (good458748 H) (allFloors_cons (good458779 H) (allFloors_cons (good458780 H) (allFloors_cons (good458793 H) (allFloors_cons (good458797 H) (allFloors_cons (good458798 H) (allFloors_cons (good458831 H) (allFloors_cons (good458832 H) (allFloors_cons (good458861 H) (allFloors_cons (good458862 H) (allFloors_cons (good458891 H) (allFloors_cons (good458892 H) (allFloors_cons (good458941 H) (allFloors_cons (good458965 H) (allFloors_cons (good458966 H) (allFloors_cons (good458940 H) (allFloors_cons (good458822 H) (allFloors_cons (good459041 H) (allFloors_cons (good459055 H) (allFloors_cons (good459056 H) (allFloors_cons (good459085 H) (allFloors_cons (good459101 H) (allFloors_cons (good459102 H) (allFloors_cons (good459135 H) (allFloors_cons (good459151 H) (allFloors_cons (good459152 H) (allFloors_cons (good459181 H) (allFloors_cons (good459197 H) (allFloors_cons (good459198 H) (allFloors_cons (good922879 H) (allFloors_cons (good459032 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53539
