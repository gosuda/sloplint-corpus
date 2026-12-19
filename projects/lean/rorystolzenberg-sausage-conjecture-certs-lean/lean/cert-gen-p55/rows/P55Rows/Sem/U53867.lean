import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53867
import P55Rows.Sem.U31758
import P55Rows.Sem.U31757
import P55Rows.Sem.U31756
import P55Rows.Sem.U31755
import P55Rows.Sem.U31754
import P55Rows.Sem.U31753
import P55Rows.Sem.U31752
import P55Rows.Sem.U31751
import P55Rows.Sem.U31750
import P55Rows.Sem.U31749
import P55Rows.Sem.U31748
import P55Rows.Sem.U31747
import P55Rows.Sem.U31746
import P55Rows.Sem.U31745
import P55Rows.Sem.U31744
import P55Rows.Sem.U31743
import P55Rows.Sem.U31742
import P55Rows.Sem.U31741
import P55Rows.Sem.U31740
import P55Rows.Sem.U31739
import P55Rows.Sem.U31738
import P55Rows.Sem.U31737
import P55Rows.Sem.U31736
import P55Rows.Sem.U31735
import P55Rows.Sem.U31734
import P55Rows.Sem.U31733
import P55Rows.Sem.U31732
import P55Rows.Sem.U31731
import P55Rows.Sem.U31730

/-!
# (5,5) certificate: unit U53867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341089 :=
  Sausage.Small.P55.Rows.U31758.unit H

theorem good341099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341099 :=
  Sausage.Small.P55.Rows.U31757.unit H

theorem good341103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341103 :=
  Sausage.Small.P55.Rows.U31756.unit H

theorem good341104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341104 :=
  Sausage.Small.P55.Rows.U31755.unit H

theorem good341098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv341098 gram341098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341098_0_0 n341098_0_1 rfl rfl) n341098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341098_1_0 n341098_1_1 rfl rfl) n341098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341098_2_0 n341098_2_1 rfl rfl) n341098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341098_3_0 n341098_3_1 rfl rfl) n341098_3_2 rfl (by rw [mus14_len]))

theorem good341127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341127 :=
  Sausage.Small.P55.Rows.U31754.unit H

theorem good341147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341147 :=
  Sausage.Small.P55.Rows.U31753.unit H

theorem good341148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341148 :=
  Sausage.Small.P55.Rows.U31752.unit H

theorem good341169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341169 :=
  Sausage.Small.P55.Rows.U31751.unit H

theorem good341170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341170 :=
  Sausage.Small.P55.Rows.U31750.unit H

theorem good341168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341168 :=
  Sausage.Small.P55.Rows.U31749.unit H

theorem good341219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341219 :=
  Sausage.Small.P55.Rows.U31748.unit H

theorem good341231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341231 :=
  Sausage.Small.P55.Rows.U31747.unit H

theorem good341232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341232 :=
  Sausage.Small.P55.Rows.U31746.unit H

theorem good341230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341230 :=
  Sausage.Small.P55.Rows.U31745.unit H

theorem good341267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341267 :=
  Sausage.Small.P55.Rows.U31744.unit H

theorem good341268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341268 :=
  Sausage.Small.P55.Rows.U31743.unit H

theorem good341266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341266 :=
  Sausage.Small.P55.Rows.U31742.unit H

theorem good341319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341319 :=
  Sausage.Small.P55.Rows.U31741.unit H

theorem good341320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341320 :=
  Sausage.Small.P55.Rows.U31740.unit H

theorem good341387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341387 :=
  Sausage.Small.P55.Rows.U31739.unit H

theorem good341388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341388 :=
  Sausage.Small.P55.Rows.U31738.unit H

theorem good341397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341397 :=
  Sausage.Small.P55.Rows.U31737.unit H

theorem good341398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341398 :=
  Sausage.Small.P55.Rows.U31736.unit H

theorem good341384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341384 :=
  Sausage.Small.P55.Rows.U31735.unit H

theorem good341427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341427 :=
  Sausage.Small.P55.Rows.U31734.unit H

theorem good341428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341428 :=
  Sausage.Small.P55.Rows.U31733.unit H

theorem good341465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341465 :=
  Sausage.Small.P55.Rows.U31732.unit H

theorem good341475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341475 :=
  Sausage.Small.P55.Rows.U31731.unit H

theorem good341476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341476 :=
  Sausage.Small.P55.Rows.U31730.unit H

theorem good341120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv341120 gram341120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341120_0_0 n341120_0_1 rfl rfl) n341120_0_2 rfl rfl) n341120_0_3 rfl rfl) n341120_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341120_1_0 n341120_1_1 rfl rfl) n341120_1_2 rfl rfl) n341120_1_3 rfl rfl) n341120_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341120_2_0 n341120_2_1 rfl rfl) n341120_2_2 rfl rfl) n341120_2_3 rfl rfl) n341120_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341120_3_0 n341120_3_1 rfl rfl) n341120_3_2 rfl rfl) n341120_3_3 rfl rfl) n341120_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341089 H) (allFloors_cons (good341099 H) (allFloors_cons (good341103 H) (allFloors_cons (good341104 H) (allFloors_cons (good341098 H) (allFloors_cons (good341127 H) (allFloors_cons (good341147 H) (allFloors_cons (good341148 H) (allFloors_cons (good341169 H) (allFloors_cons (good341170 H) (allFloors_cons (good341168 H) (allFloors_cons (good341219 H) (allFloors_cons (good341231 H) (allFloors_cons (good341232 H) (allFloors_cons (good341230 H) (allFloors_cons (good341267 H) (allFloors_cons (good341268 H) (allFloors_cons (good341266 H) (allFloors_cons (good341319 H) (allFloors_cons (good341320 H) (allFloors_cons (good341387 H) (allFloors_cons (good341388 H) (allFloors_cons (good341397 H) (allFloors_cons (good341398 H) (allFloors_cons (good341384 H) (allFloors_cons (good341427 H) (allFloors_cons (good341428 H) (allFloors_cons (good341465 H) (allFloors_cons (good341475 H) (allFloors_cons (good341476 H) (allFloors_cons (good341120 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53867
