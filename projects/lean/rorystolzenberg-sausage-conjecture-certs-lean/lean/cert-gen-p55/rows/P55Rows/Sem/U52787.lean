import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52787
import P55Rows.Sem.U6077
import P55Rows.Sem.U6076
import P55Rows.Sem.U6075
import P55Rows.Sem.U6074
import P55Rows.Sem.U6073
import P55Rows.Sem.U6072
import P55Rows.Sem.U6071
import P55Rows.Sem.U6070
import P55Rows.Sem.U6069
import P55Rows.Sem.U6068
import P55Rows.Sem.U6067
import P55Rows.Sem.U6066
import P55Rows.Sem.U6065
import P55Rows.Sem.U6064
import P55Rows.Sem.U6063
import P55Rows.Sem.U6062
import P55Rows.Sem.U6061
import P55Rows.Sem.U6060
import P55Rows.Sem.U6059
import P55Rows.Sem.U6058
import P55Rows.Sem.U6057
import P55Rows.Sem.U6056
import P55Rows.Sem.U6055
import P55Rows.Sem.U6054
import P55Rows.Sem.U6053
import P55Rows.Sem.U6052

/-!
# (5,5) certificate: unit U52787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good808377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808377 :=
  Sausage.Small.P55.Rows.U6077.unit H

theorem good808378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808378 :=
  Sausage.Small.P55.Rows.U6076.unit H

theorem good808407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808407 :=
  Sausage.Small.P55.Rows.U6075.unit H

theorem good808408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808408 :=
  Sausage.Small.P55.Rows.U6074.unit H

theorem good808374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808374 :=
  Sausage.Small.P55.Rows.U6073.unit H

theorem good808471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808471 :=
  Sausage.Small.P55.Rows.U6072.unit H

theorem good808472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808472 :=
  Sausage.Small.P55.Rows.U6071.unit H

theorem good808505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808505 :=
  Sausage.Small.P55.Rows.U6070.unit H

theorem good808506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808506 :=
  Sausage.Small.P55.Rows.U6069.unit H

theorem good808504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808504 :=
  Sausage.Small.P55.Rows.U6068.unit H

theorem good808468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808468 :=
  Sausage.Small.P55.Rows.U6067.unit H

theorem good808569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808569 :=
  Sausage.Small.P55.Rows.U6066.unit H

theorem good808581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808581 :=
  Sausage.Small.P55.Rows.U6065.unit H

theorem good808582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808582 :=
  Sausage.Small.P55.Rows.U6064.unit H

theorem good808580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv808580 gram808580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808580_0_0 n808580_0_1 rfl rfl) n808580_0_2 rfl rfl) n808580_0_3 rfl rfl) n808580_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808580_1_0 n808580_1_1 rfl rfl) n808580_1_2 rfl rfl) n808580_1_3 rfl rfl) n808580_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808580_2_0 n808580_2_1 rfl rfl) n808580_2_2 rfl rfl) n808580_2_3 rfl rfl) n808580_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808580_3_0 n808580_3_1 rfl rfl) n808580_3_2 rfl rfl) n808580_3_3 rfl rfl) n808580_3_4 rfl (by rw [mus20_len]))

theorem good808568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808568 :=
  Sausage.Small.P55.Rows.U6063.unit H

theorem good808629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808629 :=
  Sausage.Small.P55.Rows.U6062.unit H

theorem good808630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808630 :=
  Sausage.Small.P55.Rows.U6061.unit H

theorem good808665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808665 :=
  Sausage.Small.P55.Rows.U6060.unit H

theorem good808666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808666 :=
  Sausage.Small.P55.Rows.U6059.unit H

theorem good808697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808697 :=
  Sausage.Small.P55.Rows.U6058.unit H

theorem good808698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808698 :=
  Sausage.Small.P55.Rows.U6057.unit H

theorem good808696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808696 :=
  Sausage.Small.P55.Rows.U6056.unit H

theorem good808737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808737 :=
  Sausage.Small.P55.Rows.U6055.unit H

theorem good808738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808738 :=
  Sausage.Small.P55.Rows.U6054.unit H

theorem good808736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808736 :=
  Sausage.Small.P55.Rows.U6053.unit H

theorem good808692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808692 :=
  Sausage.Small.P55.Rows.U6052.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good808377 H) (allFloors_cons (good808378 H) (allFloors_cons (good808407 H) (allFloors_cons (good808408 H) (allFloors_cons (good808374 H) (allFloors_cons (good808471 H) (allFloors_cons (good808472 H) (allFloors_cons (good808505 H) (allFloors_cons (good808506 H) (allFloors_cons (good808504 H) (allFloors_cons (good808468 H) (allFloors_cons (good808569 H) (allFloors_cons (good808581 H) (allFloors_cons (good808582 H) (allFloors_cons (good808580 H) (allFloors_cons (good808568 H) (allFloors_cons (good808629 H) (allFloors_cons (good808630 H) (allFloors_cons (good808665 H) (allFloors_cons (good808666 H) (allFloors_cons (good808697 H) (allFloors_cons (good808698 H) (allFloors_cons (good808696 H) (allFloors_cons (good808737 H) (allFloors_cons (good808738 H) (allFloors_cons (good808736 H) (allFloors_cons (good808692 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52787
