import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53033
import P55Rows.Sem.U13620
import P55Rows.Sem.U13619
import P55Rows.Sem.U13618
import P55Rows.Sem.U13617
import P55Rows.Sem.U13616
import P55Rows.Sem.U13615
import P55Rows.Sem.U13614
import P55Rows.Sem.U13613
import P55Rows.Sem.U13612
import P55Rows.Sem.U13611
import P55Rows.Sem.U13610
import P55Rows.Sem.U13609
import P55Rows.Sem.U13608
import P55Rows.Sem.U13607
import P55Rows.Sem.U13606
import P55Rows.Sem.U13605
import P55Rows.Sem.U13604
import P55Rows.Sem.U13603
import P55Rows.Sem.U13602
import P55Rows.Sem.U13601
import P55Rows.Sem.U13600
import P55Rows.Sem.U13599
import P55Rows.Sem.U13598
import P55Rows.Sem.U13597
import P55Rows.Sem.U13596
import P55Rows.Sem.U13595
import P55Rows.Sem.U13594
import P55Rows.Sem.U13593
import P55Rows.Sem.U13592
import P55Rows.Sem.U13591
import P55Rows.Sem.U13590

/-!
# (5,5) certificate: unit U53033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good661797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661797 :=
  Sausage.Small.P55.Rows.U13620.unit H

theorem good661821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661821 :=
  Sausage.Small.P55.Rows.U13619.unit H

theorem good661822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661822 :=
  Sausage.Small.P55.Rows.U13618.unit H

theorem good661839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661839 :=
  Sausage.Small.P55.Rows.U13617.unit H

theorem good661840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661840 :=
  Sausage.Small.P55.Rows.U13616.unit H

theorem good661794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661794 :=
  Sausage.Small.P55.Rows.U13615.unit H

theorem good661893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661893 :=
  Sausage.Small.P55.Rows.U13614.unit H

theorem good921008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921008 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921008
    xt921008_0 xt921008_1 xt921008_2 xt921008_3

theorem good661901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661901 :=
  Sausage.Small.P55.Rows.U13613.unit H

theorem good661902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661902 :=
  Sausage.Small.P55.Rows.U13612.unit H

theorem good661927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661927 :=
  Sausage.Small.P55.Rows.U13611.unit H

theorem good661937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661937 :=
  Sausage.Small.P55.Rows.U13610.unit H

theorem good661938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661938 :=
  Sausage.Small.P55.Rows.U13609.unit H

theorem good661888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661888 :=
  Sausage.Small.P55.Rows.U13608.unit H

theorem good661788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv661788 gram661788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661788_0_0 n661788_0_1 rfl rfl) n661788_0_2 rfl rfl) n661788_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661788_1_0 n661788_1_1 rfl rfl) n661788_1_2 rfl rfl) n661788_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661788_2_0 n661788_2_1 rfl rfl) n661788_2_2 rfl rfl) n661788_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661788_3_0 n661788_3_1 rfl rfl) n661788_3_2 rfl rfl) n661788_3_3 rfl (by rw [mus18_len]))

theorem good661786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661786 :=
  Sausage.Small.P55.Rows.U13607.unit H

theorem good661985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661985 :=
  Sausage.Small.P55.Rows.U13606.unit H

theorem good661986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661986 :=
  Sausage.Small.P55.Rows.U13605.unit H

theorem good661980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv661980 gram661980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661980_0_0 n661980_0_1 rfl rfl) n661980_0_2 rfl rfl) n661980_0_3 rfl rfl) n661980_0_4 rfl rfl) n661980_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661980_1_0 n661980_1_1 rfl rfl) n661980_1_2 rfl rfl) n661980_1_3 rfl rfl) n661980_1_4 rfl rfl) n661980_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661980_2_0 n661980_2_1 rfl rfl) n661980_2_2 rfl rfl) n661980_2_3 rfl rfl) n661980_2_4 rfl rfl) n661980_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661980_3_0 n661980_3_1 rfl rfl) n661980_3_2 rfl rfl) n661980_3_3 rfl rfl) n661980_3_4 rfl rfl) n661980_3_5 rfl (by rw [mus28_len]))

theorem good661978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661978 :=
  Sausage.Small.P55.Rows.U13604.unit H

theorem good662027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662027 :=
  Sausage.Small.P55.Rows.U13603.unit H

theorem good662028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662028 :=
  Sausage.Small.P55.Rows.U13602.unit H

theorem good662061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662061 :=
  Sausage.Small.P55.Rows.U13601.unit H

theorem good662085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662085 :=
  Sausage.Small.P55.Rows.U13600.unit H

theorem good662086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662086 :=
  Sausage.Small.P55.Rows.U13599.unit H

theorem good662084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662084 :=
  Sausage.Small.P55.Rows.U13598.unit H

theorem good662080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662080 :=
  Sausage.Small.P55.Rows.U13597.unit H

theorem good662060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662060 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl662060
    xt662060_0 xt662060_1 xt662060_2 xt662060_3

theorem good662058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662058 :=
  Sausage.Small.P55.Rows.U13596.unit H

theorem good662119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662119 :=
  Sausage.Small.P55.Rows.U13595.unit H

theorem good662120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662120 :=
  Sausage.Small.P55.Rows.U13594.unit H

theorem good662131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662131 :=
  Sausage.Small.P55.Rows.U13593.unit H

theorem good662132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662132 :=
  Sausage.Small.P55.Rows.U13592.unit H

theorem good662143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662143 :=
  Sausage.Small.P55.Rows.U13591.unit H

theorem good662144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662144 :=
  Sausage.Small.P55.Rows.U13590.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good661797 H) (allFloors_cons (good661821 H) (allFloors_cons (good661822 H) (allFloors_cons (good661839 H) (allFloors_cons (good661840 H) (allFloors_cons (good661794 H) (allFloors_cons (good661893 H) (allFloors_cons (good921008 H) (allFloors_cons (good661901 H) (allFloors_cons (good661902 H) (allFloors_cons (good661927 H) (allFloors_cons (good661937 H) (allFloors_cons (good661938 H) (allFloors_cons (good661888 H) (allFloors_cons (good661788 H) (allFloors_cons (good661786 H) (allFloors_cons (good661985 H) (allFloors_cons (good661986 H) (allFloors_cons (good661980 H) (allFloors_cons (good661978 H) (allFloors_cons (good662027 H) (allFloors_cons (good662028 H) (allFloors_cons (good662061 H) (allFloors_cons (good662085 H) (allFloors_cons (good662086 H) (allFloors_cons (good662084 H) (allFloors_cons (good662080 H) (allFloors_cons (good662060 H) (allFloors_cons (good662058 H) (allFloors_cons (good662119 H) (allFloors_cons (good662120 H) (allFloors_cons (good662131 H) (allFloors_cons (good662132 H) (allFloors_cons (good662143 H) (allFloors_cons (good662144 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53033
