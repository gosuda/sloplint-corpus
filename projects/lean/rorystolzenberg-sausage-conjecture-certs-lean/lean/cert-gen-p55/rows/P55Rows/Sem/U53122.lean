import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53122
import P55Rows.Sem.U16722
import P55Rows.Sem.U16721
import P55Rows.Sem.U16720
import P55Rows.Sem.U16719
import P55Rows.Sem.U16718
import P55Rows.Sem.U16717
import P55Rows.Sem.U16716
import P55Rows.Sem.U16715
import P55Rows.Sem.U16714
import P55Rows.Sem.U16713
import P55Rows.Sem.U16712
import P55Rows.Sem.U16711
import P55Rows.Sem.U16710
import P55Rows.Sem.U16709
import P55Rows.Sem.U16708
import P55Rows.Sem.U16707
import P55Rows.Sem.U16706
import P55Rows.Sem.U16705
import P55Rows.Sem.U16704
import P55Rows.Sem.U16703
import P55Rows.Sem.U16702
import P55Rows.Sem.U16701
import P55Rows.Sem.U16700
import P55Rows.Sem.U16699
import P55Rows.Sem.U16698
import P55Rows.Sem.U16697

/-!
# (5,5) certificate: unit U53122, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53122: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53122

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good605413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605413 :=
  Sausage.Small.P55.Rows.U16722.unit H

theorem good605421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605421 :=
  Sausage.Small.P55.Rows.U16721.unit H

theorem good605473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605473 :=
  Sausage.Small.P55.Rows.U16720.unit H

theorem good605474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605474 :=
  Sausage.Small.P55.Rows.U16719.unit H

theorem good605420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605420 :=
  Sausage.Small.P55.Rows.U16718.unit H

theorem good605585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605585 :=
  Sausage.Small.P55.Rows.U16717.unit H

theorem good605586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605586 :=
  Sausage.Small.P55.Rows.U16716.unit H

theorem good605584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605584 :=
  Sausage.Small.P55.Rows.U16715.unit H

theorem good605582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605582 :=
  Sausage.Small.P55.Rows.U16714.unit H

theorem good605667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605667 :=
  Sausage.Small.P55.Rows.U16713.unit H

theorem good605677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605677 :=
  Sausage.Small.P55.Rows.U16712.unit H

theorem good605678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605678 :=
  Sausage.Small.P55.Rows.U16711.unit H

theorem good605666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605666 :=
  Sausage.Small.P55.Rows.U16710.unit H

theorem good605664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605664 :=
  Sausage.Small.P55.Rows.U16709.unit H

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus12_len]))

theorem good605766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605766 :=
  Sausage.Small.P55.Rows.U16708.unit H

theorem good919843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919843 gram919843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_0_0 n919843_0_1 rfl rfl) n919843_0_2 rfl rfl) n919843_0_3 rfl rfl) n919843_0_4 rfl rfl) n919843_0_5 rfl rfl) n919843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_1_0 n919843_1_1 rfl rfl) n919843_1_2 rfl rfl) n919843_1_3 rfl rfl) n919843_1_4 rfl rfl) n919843_1_5 rfl rfl) n919843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_2_0 n919843_2_1 rfl rfl) n919843_2_2 rfl rfl) n919843_2_3 rfl rfl) n919843_2_4 rfl rfl) n919843_2_5 rfl rfl) n919843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_3_0 n919843_3_1 rfl rfl) n919843_3_2 rfl rfl) n919843_3_3 rfl rfl) n919843_3_4 rfl rfl) n919843_3_5 rfl rfl) n919843_3_6 rfl (by rw [mus32_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl (by rw [mus12_len]))

theorem good605778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605778 :=
  Sausage.Small.P55.Rows.U16707.unit H

theorem good605776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv605776 gram605776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605776_0_0 n605776_0_1 rfl rfl) n605776_0_2 rfl rfl) n605776_0_3 rfl rfl) n605776_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605776_1_0 n605776_1_1 rfl rfl) n605776_1_2 rfl rfl) n605776_1_3 rfl rfl) n605776_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605776_2_0 n605776_2_1 rfl rfl) n605776_2_2 rfl rfl) n605776_2_3 rfl rfl) n605776_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605776_3_0 n605776_3_1 rfl rfl) n605776_3_2 rfl rfl) n605776_3_3 rfl rfl) n605776_3_4 rfl (by rw [mus24_len]))

theorem good605795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605795 :=
  Sausage.Small.P55.Rows.U16706.unit H

theorem good605796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605796 :=
  Sausage.Small.P55.Rows.U16705.unit H

theorem good605825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605825 :=
  Sausage.Small.P55.Rows.U16704.unit H

theorem good605826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605826 :=
  Sausage.Small.P55.Rows.U16703.unit H

theorem good605867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605867 :=
  Sausage.Small.P55.Rows.U16702.unit H

theorem good605868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605868 :=
  Sausage.Small.P55.Rows.U16701.unit H

theorem good605866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605866 :=
  Sausage.Small.P55.Rows.U16700.unit H

theorem good605864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605864 :=
  Sausage.Small.P55.Rows.U16699.unit H

theorem good605788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605788 :=
  Sausage.Small.P55.Rows.U16698.unit H

theorem good605786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605786 :=
  Sausage.Small.P55.Rows.U16697.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good605413 H) (allFloors_cons (good605421 H) (allFloors_cons (good605473 H) (allFloors_cons (good605474 H) (allFloors_cons (good605420 H) (allFloors_cons (good605585 H) (allFloors_cons (good605586 H) (allFloors_cons (good605584 H) (allFloors_cons (good605582 H) (allFloors_cons (good605667 H) (allFloors_cons (good605677 H) (allFloors_cons (good605678 H) (allFloors_cons (good605666 H) (allFloors_cons (good605664 H) (allFloors_cons (good919842 H) (allFloors_cons (good605766 H) (allFloors_cons (good919843 H) (allFloors_cons (good919844 H) (allFloors_cons (good605778 H) (allFloors_cons (good605776 H) (allFloors_cons (good605795 H) (allFloors_cons (good605796 H) (allFloors_cons (good605825 H) (allFloors_cons (good605826 H) (allFloors_cons (good605867 H) (allFloors_cons (good605868 H) (allFloors_cons (good605866 H) (allFloors_cons (good605864 H) (allFloors_cons (good605788 H) (allFloors_cons (good605786 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53122
