import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54751
import P55Rows.Sem.U50111
import P55Rows.Sem.U50110
import P55Rows.Sem.U50109
import P55Rows.Sem.U50108
import P55Rows.Sem.U50107
import P55Rows.Sem.U50106
import P55Rows.Sem.U50105
import P55Rows.Sem.U50104
import P55Rows.Sem.U50103
import P55Rows.Sem.U50102
import P55Rows.Sem.U50101
import P55Rows.Sem.U50100
import P55Rows.Sem.U50099
import P55Rows.Sem.U50098
import P55Rows.Sem.U50097
import P55Rows.Sem.U50096
import P55Rows.Sem.U50095
import P55Rows.Sem.U50094
import P55Rows.Sem.U50093
import P55Rows.Sem.U50092
import P55Rows.Sem.U50091
import P55Rows.Sem.U50090
import P55Rows.Sem.U50089
import P55Rows.Sem.U50088
import P55Rows.Sem.U50087
import P55Rows.Sem.U50086
import P55Rows.Sem.U50085
import P55Rows.Sem.U50084
import P55Rows.Sem.U50083
import P55Rows.Sem.U50082
import P55Rows.Sem.U50081
import P55Rows.Sem.U50080
import P55Rows.Sem.U50079
import P55Rows.Sem.U50078

/-!
# (5,5) certificate: unit U54751, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54751: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54751

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39493 :=
  Sausage.Small.P55.Rows.U50111.unit H

theorem good39494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39494 :=
  Sausage.Small.P55.Rows.U50110.unit H

theorem good39492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39492 :=
  Sausage.Small.P55.Rows.U50109.unit H

theorem good39490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39490 :=
  Sausage.Small.P55.Rows.U50108.unit H

theorem good39557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39557 :=
  Sausage.Small.P55.Rows.U50107.unit H

theorem good39558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39558 :=
  Sausage.Small.P55.Rows.U50106.unit H

theorem good39593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39593 :=
  Sausage.Small.P55.Rows.U50105.unit H

theorem good39594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39594 :=
  Sausage.Small.P55.Rows.U50104.unit H

theorem good39592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39592 :=
  Sausage.Small.P55.Rows.U50103.unit H

theorem good39590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39590 :=
  Sausage.Small.P55.Rows.U50102.unit H

theorem good39637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39637 :=
  Sausage.Small.P55.Rows.U50101.unit H

theorem good39638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39638 :=
  Sausage.Small.P55.Rows.U50100.unit H

theorem good39669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39669 :=
  Sausage.Small.P55.Rows.U50099.unit H

theorem good39670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39670 :=
  Sausage.Small.P55.Rows.U50098.unit H

theorem good39693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39693 :=
  Sausage.Small.P55.Rows.U50097.unit H

theorem good39694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39694 :=
  Sausage.Small.P55.Rows.U50096.unit H

theorem good39723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39723 :=
  Sausage.Small.P55.Rows.U50095.unit H

theorem good39724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39724 :=
  Sausage.Small.P55.Rows.U50094.unit H

theorem good39743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39743 :=
  Sausage.Small.P55.Rows.U50093.unit H

theorem good39744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39744 :=
  Sausage.Small.P55.Rows.U50092.unit H

theorem good39742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39742 :=
  Sausage.Small.P55.Rows.U50091.unit H

theorem good39769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39769 :=
  Sausage.Small.P55.Rows.U50090.unit H

theorem good39770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39770 :=
  Sausage.Small.P55.Rows.U50089.unit H

theorem good39783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39783 :=
  Sausage.Small.P55.Rows.U50088.unit H

theorem good39789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39789 :=
  Sausage.Small.P55.Rows.U50087.unit H

theorem good39790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39790 :=
  Sausage.Small.P55.Rows.U50086.unit H

theorem good39811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39811 :=
  Sausage.Small.P55.Rows.U50085.unit H

theorem good39812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39812 gram39812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39812_0_0 n39812_0_1 rfl rfl) n39812_0_2 rfl rfl) n39812_0_3 rfl rfl) n39812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39812_1_0 n39812_1_1 rfl rfl) n39812_1_2 rfl rfl) n39812_1_3 rfl rfl) n39812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39812_2_0 n39812_2_1 rfl rfl) n39812_2_2 rfl rfl) n39812_2_3 rfl rfl) n39812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39812_3_0 n39812_3_1 rfl rfl) n39812_3_2 rfl rfl) n39812_3_3 rfl rfl) n39812_3_4 rfl (by rw [mus20_len]))

theorem good39810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39810 :=
  Sausage.Small.P55.Rows.U50084.unit H

theorem good39833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39833 :=
  Sausage.Small.P55.Rows.U50083.unit H

theorem good39834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39834 :=
  Sausage.Small.P55.Rows.U50082.unit H

theorem good39853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39853 :=
  Sausage.Small.P55.Rows.U50081.unit H

theorem good39854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39854 :=
  Sausage.Small.P55.Rows.U50080.unit H

theorem good39869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39869 :=
  Sausage.Small.P55.Rows.U50079.unit H

theorem good39881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39881 :=
  Sausage.Small.P55.Rows.U50078.unit H

theorem good39882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39882 gram39882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39882_0_0 n39882_0_1 rfl rfl) n39882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39882_1_0 n39882_1_1 rfl rfl) n39882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39882_2_0 n39882_2_1 rfl rfl) n39882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39882_3_0 n39882_3_1 rfl rfl) n39882_3_2 rfl (by rw [mus14_len]))

theorem good39880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39880 gram39880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39880_0_0 n39880_0_1 rfl rfl) n39880_0_2 rfl rfl) n39880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39880_1_0 n39880_1_1 rfl rfl) n39880_1_2 rfl rfl) n39880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39880_2_0 n39880_2_1 rfl rfl) n39880_2_2 rfl rfl) n39880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39880_3_0 n39880_3_1 rfl rfl) n39880_3_2 rfl rfl) n39880_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39493 H) (allFloors_cons (good39494 H) (allFloors_cons (good39492 H) (allFloors_cons (good39490 H) (allFloors_cons (good39557 H) (allFloors_cons (good39558 H) (allFloors_cons (good39593 H) (allFloors_cons (good39594 H) (allFloors_cons (good39592 H) (allFloors_cons (good39590 H) (allFloors_cons (good39637 H) (allFloors_cons (good39638 H) (allFloors_cons (good39669 H) (allFloors_cons (good39670 H) (allFloors_cons (good39693 H) (allFloors_cons (good39694 H) (allFloors_cons (good39723 H) (allFloors_cons (good39724 H) (allFloors_cons (good39743 H) (allFloors_cons (good39744 H) (allFloors_cons (good39742 H) (allFloors_cons (good39769 H) (allFloors_cons (good39770 H) (allFloors_cons (good39783 H) (allFloors_cons (good39789 H) (allFloors_cons (good39790 H) (allFloors_cons (good39811 H) (allFloors_cons (good39812 H) (allFloors_cons (good39810 H) (allFloors_cons (good39833 H) (allFloors_cons (good39834 H) (allFloors_cons (good39853 H) (allFloors_cons (good39854 H) (allFloors_cons (good39869 H) (allFloors_cons (good39881 H) (allFloors_cons (good39882 H) (allFloors_cons (good39880 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54751
