import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54665
import P55Rows.Sem.U49210
import P55Rows.Sem.U49209
import P55Rows.Sem.U49208
import P55Rows.Sem.U49207
import P55Rows.Sem.U49206
import P55Rows.Sem.U49205
import P55Rows.Sem.U49204
import P55Rows.Sem.U49203
import P55Rows.Sem.U49202
import P55Rows.Sem.U49201
import P55Rows.Sem.U49200
import P55Rows.Sem.U49199
import P55Rows.Sem.U49198
import P55Rows.Sem.U49197
import P55Rows.Sem.U49196
import P55Rows.Sem.U49195
import P55Rows.Sem.U49194
import P55Rows.Sem.U49193
import P55Rows.Sem.U49192
import P55Rows.Sem.U49191
import P55Rows.Sem.U49190
import P55Rows.Sem.U49189
import P55Rows.Sem.U49188
import P55Rows.Sem.U49187
import P55Rows.Sem.U49186
import P55Rows.Sem.U49185
import P55Rows.Sem.U49184
import P55Rows.Sem.U49183

/-!
# (5,5) certificate: unit U54665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51789 :=
  Sausage.Small.P55.Rows.U49210.unit H

theorem good51797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51797 :=
  Sausage.Small.P55.Rows.U49209.unit H

theorem good51798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51798 :=
  Sausage.Small.P55.Rows.U49208.unit H

theorem good51786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51786 gram51786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51786_0_0 n51786_0_1 rfl rfl) n51786_0_2 rfl rfl) n51786_0_3 rfl rfl) n51786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51786_1_0 n51786_1_1 rfl rfl) n51786_1_2 rfl rfl) n51786_1_3 rfl rfl) n51786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51786_2_0 n51786_2_1 rfl rfl) n51786_2_2 rfl rfl) n51786_2_3 rfl rfl) n51786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51786_3_0 n51786_3_1 rfl rfl) n51786_3_2 rfl rfl) n51786_3_3 rfl rfl) n51786_3_4 rfl (by rw [mus24_len]))

theorem good51784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51784 :=
  Sausage.Small.P55.Rows.U49207.unit H

theorem good51823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51823 :=
  Sausage.Small.P55.Rows.U49206.unit H

theorem good51824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51824 :=
  Sausage.Small.P55.Rows.U49205.unit H

theorem good51822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51822 :=
  Sausage.Small.P55.Rows.U49204.unit H

theorem good51818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51818 gram51818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51818_0_0 n51818_0_1 rfl rfl) n51818_0_2 rfl rfl) n51818_0_3 rfl rfl) n51818_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51818_1_0 n51818_1_1 rfl rfl) n51818_1_2 rfl rfl) n51818_1_3 rfl rfl) n51818_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51818_2_0 n51818_2_1 rfl rfl) n51818_2_2 rfl rfl) n51818_2_3 rfl rfl) n51818_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51818_3_0 n51818_3_1 rfl rfl) n51818_3_2 rfl rfl) n51818_3_3 rfl rfl) n51818_3_4 rfl (by rw [mus24_len]))

theorem good51816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51816 :=
  Sausage.Small.P55.Rows.U49203.unit H

theorem good51867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51867 :=
  Sausage.Small.P55.Rows.U49202.unit H

theorem good51868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51868 :=
  Sausage.Small.P55.Rows.U49201.unit H

theorem good51891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51891 :=
  Sausage.Small.P55.Rows.U49200.unit H

theorem good51892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51892 :=
  Sausage.Small.P55.Rows.U49199.unit H

theorem good51862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv51862 gram51862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51862_0_0 n51862_0_1 rfl rfl) n51862_0_2 rfl rfl) n51862_0_3 rfl rfl) n51862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51862_1_0 n51862_1_1 rfl rfl) n51862_1_2 rfl rfl) n51862_1_3 rfl rfl) n51862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51862_2_0 n51862_2_1 rfl rfl) n51862_2_2 rfl rfl) n51862_2_3 rfl rfl) n51862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51862_3_0 n51862_3_1 rfl rfl) n51862_3_2 rfl rfl) n51862_3_3 rfl rfl) n51862_3_4 rfl (by rw [mus24_len]))

theorem good51860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51860 :=
  Sausage.Small.P55.Rows.U49198.unit H

theorem good51935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51935 :=
  Sausage.Small.P55.Rows.U49197.unit H

theorem good51936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51936 :=
  Sausage.Small.P55.Rows.U49196.unit H

theorem good51934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51934 :=
  Sausage.Small.P55.Rows.U49195.unit H

theorem good51930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51930 gram51930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51930_0_0 n51930_0_1 rfl rfl) n51930_0_2 rfl rfl) n51930_0_3 rfl rfl) n51930_0_4 rfl rfl) n51930_0_5 rfl rfl) n51930_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51930_1_0 n51930_1_1 rfl rfl) n51930_1_2 rfl rfl) n51930_1_3 rfl rfl) n51930_1_4 rfl rfl) n51930_1_5 rfl rfl) n51930_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51930_2_0 n51930_2_1 rfl rfl) n51930_2_2 rfl rfl) n51930_2_3 rfl rfl) n51930_2_4 rfl rfl) n51930_2_5 rfl rfl) n51930_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51930_3_0 n51930_3_1 rfl rfl) n51930_3_2 rfl rfl) n51930_3_3 rfl rfl) n51930_3_4 rfl rfl) n51930_3_5 rfl rfl) n51930_3_6 rfl (by rw [mus32_len]))

theorem good51928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51928 :=
  Sausage.Small.P55.Rows.U49194.unit H

theorem good51981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51981 :=
  Sausage.Small.P55.Rows.U49193.unit H

theorem good51982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51982 :=
  Sausage.Small.P55.Rows.U49192.unit H

theorem good51978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv51978 gram51978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51978_0_0 n51978_0_1 rfl rfl) n51978_0_2 rfl rfl) n51978_0_3 rfl rfl) n51978_0_4 rfl rfl) n51978_0_5 rfl rfl) n51978_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51978_1_0 n51978_1_1 rfl rfl) n51978_1_2 rfl rfl) n51978_1_3 rfl rfl) n51978_1_4 rfl rfl) n51978_1_5 rfl rfl) n51978_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51978_2_0 n51978_2_1 rfl rfl) n51978_2_2 rfl rfl) n51978_2_3 rfl rfl) n51978_2_4 rfl rfl) n51978_2_5 rfl rfl) n51978_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51978_3_0 n51978_3_1 rfl rfl) n51978_3_2 rfl rfl) n51978_3_3 rfl rfl) n51978_3_4 rfl rfl) n51978_3_5 rfl rfl) n51978_3_6 rfl (by rw [mus32_len]))

theorem good51976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51976 :=
  Sausage.Small.P55.Rows.U49191.unit H

theorem good52015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52015 :=
  Sausage.Small.P55.Rows.U49190.unit H

theorem good52016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52016 :=
  Sausage.Small.P55.Rows.U49189.unit H

theorem good52053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52053 :=
  Sausage.Small.P55.Rows.U49188.unit H

theorem good52054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52054 :=
  Sausage.Small.P55.Rows.U49187.unit H

theorem good52050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52050 :=
  Sausage.Small.P55.Rows.U49186.unit H

theorem good52048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52048 :=
  Sausage.Small.P55.Rows.U49185.unit H

theorem good52093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52093 :=
  Sausage.Small.P55.Rows.U49184.unit H

theorem good52094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52094 :=
  Sausage.Small.P55.Rows.U49183.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51789 H) (allFloors_cons (good51797 H) (allFloors_cons (good51798 H) (allFloors_cons (good51786 H) (allFloors_cons (good51784 H) (allFloors_cons (good51823 H) (allFloors_cons (good51824 H) (allFloors_cons (good51822 H) (allFloors_cons (good51818 H) (allFloors_cons (good51816 H) (allFloors_cons (good51867 H) (allFloors_cons (good51868 H) (allFloors_cons (good51891 H) (allFloors_cons (good51892 H) (allFloors_cons (good51862 H) (allFloors_cons (good51860 H) (allFloors_cons (good51935 H) (allFloors_cons (good51936 H) (allFloors_cons (good51934 H) (allFloors_cons (good51930 H) (allFloors_cons (good51928 H) (allFloors_cons (good51981 H) (allFloors_cons (good51982 H) (allFloors_cons (good51978 H) (allFloors_cons (good51976 H) (allFloors_cons (good52015 H) (allFloors_cons (good52016 H) (allFloors_cons (good52053 H) (allFloors_cons (good52054 H) (allFloors_cons (good52050 H) (allFloors_cons (good52048 H) (allFloors_cons (good52093 H) (allFloors_cons (good52094 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54665
