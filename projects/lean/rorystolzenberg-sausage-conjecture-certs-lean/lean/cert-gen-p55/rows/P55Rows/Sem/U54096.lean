import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54096
import P55Rows.Sem.U39709
import P55Rows.Sem.U39708
import P55Rows.Sem.U39707
import P55Rows.Sem.U39706
import P55Rows.Sem.U39705
import P55Rows.Sem.U39704
import P55Rows.Sem.U39703
import P55Rows.Sem.U39702
import P55Rows.Sem.U39701
import P55Rows.Sem.U39700
import P55Rows.Sem.U39699
import P55Rows.Sem.U39698

/-!
# (5,5) certificate: unit U54096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212673 :=
  Sausage.Small.P55.Rows.U39709.unit H

theorem good212674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212674 :=
  Sausage.Small.P55.Rows.U39708.unit H

theorem good212672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv212672 gram212672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212672_0_0 n212672_0_1 rfl rfl) n212672_0_2 rfl rfl) n212672_0_3 rfl rfl) n212672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212672_1_0 n212672_1_1 rfl rfl) n212672_1_2 rfl rfl) n212672_1_3 rfl rfl) n212672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212672_2_0 n212672_2_1 rfl rfl) n212672_2_2 rfl rfl) n212672_2_3 rfl rfl) n212672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212672_3_0 n212672_3_1 rfl rfl) n212672_3_2 rfl rfl) n212672_3_3 rfl rfl) n212672_3_4 rfl (by rw [mus20_len]))

theorem good212725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212725 :=
  Sausage.Small.P55.Rows.U39707.unit H

theorem good212726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212726 :=
  Sausage.Small.P55.Rows.U39706.unit H

theorem good212739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212739 :=
  Sausage.Small.P55.Rows.U39705.unit H

theorem good212740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212740 :=
  Sausage.Small.P55.Rows.U39704.unit H

theorem good212722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212722 gram212722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212722_0_0 n212722_0_1 rfl rfl) n212722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212722_1_0 n212722_1_1 rfl rfl) n212722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212722_2_0 n212722_2_1 rfl rfl) n212722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212722_3_0 n212722_3_1 rfl rfl) n212722_3_2 rfl (by rw [mus10_len]))

theorem good212763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212763 :=
  Sausage.Small.P55.Rows.U39703.unit H

theorem good212764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212764 :=
  Sausage.Small.P55.Rows.U39702.unit H

theorem good212762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212762 gram212762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212762_0_0 n212762_0_1 rfl rfl) n212762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212762_1_0 n212762_1_1 rfl rfl) n212762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212762_2_0 n212762_2_1 rfl rfl) n212762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212762_3_0 n212762_3_1 rfl rfl) n212762_3_2 rfl (by rw [mus10_len]))

theorem good212760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv212760 gram212760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212760_0_0 n212760_0_1 rfl rfl) n212760_0_2 rfl rfl) n212760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212760_1_0 n212760_1_1 rfl rfl) n212760_1_2 rfl rfl) n212760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212760_2_0 n212760_2_1 rfl rfl) n212760_2_2 rfl rfl) n212760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212760_3_0 n212760_3_1 rfl rfl) n212760_3_2 rfl rfl) n212760_3_3 rfl (by rw [mus18_len]))

theorem good212801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212801 :=
  Sausage.Small.P55.Rows.U39701.unit H

theorem good212807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212807 :=
  Sausage.Small.P55.Rows.U39700.unit H

theorem good212808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212808 :=
  Sausage.Small.P55.Rows.U39699.unit H

theorem good920923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920923 gram920923
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_0_0 n920923_0_1 rfl rfl) n920923_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_1_0 n920923_1_1 rfl rfl) n920923_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_2_0 n920923_2_1 rfl rfl) n920923_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920923_3_0 n920923_3_1 rfl rfl) n920923_3_2 rfl (by rw [mus10_len]))

theorem good212800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212800 :=
  Sausage.Small.P55.Rows.U39698.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212673 H) (allFloors_cons (good212674 H) (allFloors_cons (good212672 H) (allFloors_cons (good212725 H) (allFloors_cons (good212726 H) (allFloors_cons (good212739 H) (allFloors_cons (good212740 H) (allFloors_cons (good212722 H) (allFloors_cons (good212763 H) (allFloors_cons (good212764 H) (allFloors_cons (good212762 H) (allFloors_cons (good212760 H) (allFloors_cons (good212801 H) (allFloors_cons (good212807 H) (allFloors_cons (good212808 H) (allFloors_cons (good920923 H) (allFloors_cons (good212800 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54096
