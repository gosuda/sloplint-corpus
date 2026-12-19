import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54530
import P55Rows.Sem.U47644
import P55Rows.Sem.U47643
import P55Rows.Sem.U47642
import P55Rows.Sem.U47641
import P55Rows.Sem.U47640
import P55Rows.Sem.U47639
import P55Rows.Sem.U47638
import P55Rows.Sem.U47637
import P55Rows.Sem.U47636
import P55Rows.Sem.U47635
import P55Rows.Sem.U47634

/-!
# (5,5) certificate: unit U54530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78791 :=
  Sausage.Small.P55.Rows.U47644.unit H

theorem good78792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78792 :=
  Sausage.Small.P55.Rows.U47643.unit H

theorem good78790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv78790 gram78790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78790_0_0 n78790_0_1 rfl rfl) n78790_0_2 rfl rfl) n78790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78790_1_0 n78790_1_1 rfl rfl) n78790_1_2 rfl rfl) n78790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78790_2_0 n78790_2_1 rfl rfl) n78790_2_2 rfl rfl) n78790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78790_3_0 n78790_3_1 rfl rfl) n78790_3_2 rfl rfl) n78790_3_3 rfl (by rw [mus18_len]))

theorem good78813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78813 :=
  Sausage.Small.P55.Rows.U47642.unit H

theorem good78817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78817 :=
  Sausage.Small.P55.Rows.U47641.unit H

theorem good78818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv78818 gram78818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n78818_0_0 n78818_0_1 rfl rfl) n78818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78818_1_0 n78818_1_1 rfl rfl) n78818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78818_2_0 n78818_2_1 rfl rfl) n78818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78818_3_0 n78818_3_1 rfl rfl) n78818_3_2 rfl (by rw [mus14_len]))

theorem good78812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78812 gram78812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78812_0_0 n78812_0_1 rfl rfl) n78812_0_2 rfl rfl) n78812_0_3 rfl rfl) n78812_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78812_1_0 n78812_1_1 rfl rfl) n78812_1_2 rfl rfl) n78812_1_3 rfl rfl) n78812_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78812_2_0 n78812_2_1 rfl rfl) n78812_2_2 rfl rfl) n78812_2_3 rfl rfl) n78812_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78812_3_0 n78812_3_1 rfl rfl) n78812_3_2 rfl rfl) n78812_3_3 rfl rfl) n78812_3_4 rfl (by rw [mus24_len]))

theorem good78829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78829 :=
  Sausage.Small.P55.Rows.U47640.unit H

theorem good78835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78835 :=
  Sausage.Small.P55.Rows.U47639.unit H

theorem good78836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78836 :=
  Sausage.Small.P55.Rows.U47638.unit H

theorem good78834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv78834 gram78834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n78834_0_0 n78834_0_1 rfl rfl) n78834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78834_1_0 n78834_1_1 rfl rfl) n78834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78834_2_0 n78834_2_1 rfl rfl) n78834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78834_3_0 n78834_3_1 rfl rfl) n78834_3_2 rfl (by rw [mus14_len]))

theorem good78828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78828 gram78828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78828_0_0 n78828_0_1 rfl rfl) n78828_0_2 rfl rfl) n78828_0_3 rfl rfl) n78828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78828_1_0 n78828_1_1 rfl rfl) n78828_1_2 rfl rfl) n78828_1_3 rfl rfl) n78828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78828_2_0 n78828_2_1 rfl rfl) n78828_2_2 rfl rfl) n78828_2_3 rfl rfl) n78828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78828_3_0 n78828_3_1 rfl rfl) n78828_3_2 rfl rfl) n78828_3_3 rfl rfl) n78828_3_4 rfl (by rw [mus24_len]))

theorem good78853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78853 :=
  Sausage.Small.P55.Rows.U47637.unit H

theorem good78859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78859 :=
  Sausage.Small.P55.Rows.U47636.unit H

theorem good78860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78860 :=
  Sausage.Small.P55.Rows.U47635.unit H

theorem good78850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78850 :=
  Sausage.Small.P55.Rows.U47634.unit H

theorem good78848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv78848 gram78848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78848_0_0 n78848_0_1 rfl rfl) n78848_0_2 rfl rfl) n78848_0_3 rfl rfl) n78848_0_4 rfl rfl) n78848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78848_1_0 n78848_1_1 rfl rfl) n78848_1_2 rfl rfl) n78848_1_3 rfl rfl) n78848_1_4 rfl rfl) n78848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78848_2_0 n78848_2_1 rfl rfl) n78848_2_2 rfl rfl) n78848_2_3 rfl rfl) n78848_2_4 rfl rfl) n78848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78848_3_0 n78848_3_1 rfl rfl) n78848_3_2 rfl rfl) n78848_3_3 rfl rfl) n78848_3_4 rfl rfl) n78848_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78791 H) (allFloors_cons (good78792 H) (allFloors_cons (good78790 H) (allFloors_cons (good78813 H) (allFloors_cons (good78817 H) (allFloors_cons (good78818 H) (allFloors_cons (good78812 H) (allFloors_cons (good78829 H) (allFloors_cons (good78835 H) (allFloors_cons (good78836 H) (allFloors_cons (good78834 H) (allFloors_cons (good78828 H) (allFloors_cons (good78853 H) (allFloors_cons (good78859 H) (allFloors_cons (good78860 H) (allFloors_cons (good78850 H) (allFloors_cons (good78848 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54530
