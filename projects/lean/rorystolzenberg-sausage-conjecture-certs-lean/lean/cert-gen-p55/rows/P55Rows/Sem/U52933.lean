import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52933
import P55Rows.Sem.U10803
import P55Rows.Sem.U10802
import P55Rows.Sem.U10801
import P55Rows.Sem.U10800
import P55Rows.Sem.U10799
import P55Rows.Sem.U10798
import P55Rows.Sem.U10797
import P55Rows.Sem.U10796
import P55Rows.Sem.U10795
import P55Rows.Sem.U10794
import P55Rows.Sem.U10793
import P55Rows.Sem.U10792
import P55Rows.Sem.U10791
import P55Rows.Sem.U10790
import P55Rows.Sem.U10789
import P55Rows.Sem.U10788
import P55Rows.Sem.U10787
import P55Rows.Sem.U10786
import P55Rows.Sem.U10785
import P55Rows.Sem.U10784

/-!
# (5,5) certificate: unit U52933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good721581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721581 :=
  Sausage.Small.P55.Rows.U10803.unit H

theorem good721593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721593 :=
  Sausage.Small.P55.Rows.U10802.unit H

theorem good721594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721594 :=
  Sausage.Small.P55.Rows.U10801.unit H

theorem good721619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721619 :=
  Sausage.Small.P55.Rows.U10800.unit H

theorem good721620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721620 :=
  Sausage.Small.P55.Rows.U10799.unit H

theorem good721618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721618 :=
  Sausage.Small.P55.Rows.U10798.unit H

theorem good721663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721663 :=
  Sausage.Small.P55.Rows.U10797.unit H

theorem good721664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721664 :=
  Sausage.Small.P55.Rows.U10796.unit H

theorem good721693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721693 :=
  Sausage.Small.P55.Rows.U10795.unit H

theorem good721694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721694 :=
  Sausage.Small.P55.Rows.U10794.unit H

theorem good721612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv721612 gram721612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721612_0_0 n721612_0_1 rfl rfl) n721612_0_2 rfl rfl) n721612_0_3 rfl rfl) n721612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721612_1_0 n721612_1_1 rfl rfl) n721612_1_2 rfl rfl) n721612_1_3 rfl rfl) n721612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721612_2_0 n721612_2_1 rfl rfl) n721612_2_2 rfl rfl) n721612_2_3 rfl rfl) n721612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721612_3_0 n721612_3_1 rfl rfl) n721612_3_2 rfl rfl) n721612_3_3 rfl rfl) n721612_3_4 rfl (by rw [mus24_len]))

theorem good721725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721725 :=
  Sausage.Small.P55.Rows.U10793.unit H

theorem good721726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721726 gram721726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721726_0_0 n721726_0_1 rfl rfl) n721726_0_2 rfl rfl) n721726_0_3 rfl rfl) n721726_0_4 rfl rfl) n721726_0_5 rfl rfl) n721726_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721726_1_0 n721726_1_1 rfl rfl) n721726_1_2 rfl rfl) n721726_1_3 rfl rfl) n721726_1_4 rfl rfl) n721726_1_5 rfl rfl) n721726_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721726_2_0 n721726_2_1 rfl rfl) n721726_2_2 rfl rfl) n721726_2_3 rfl rfl) n721726_2_4 rfl rfl) n721726_2_5 rfl rfl) n721726_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721726_3_0 n721726_3_1 rfl rfl) n721726_3_2 rfl rfl) n721726_3_3 rfl rfl) n721726_3_4 rfl rfl) n721726_3_5 rfl rfl) n721726_3_6 rfl (by rw [mus32_len]))

theorem good721724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721724 :=
  Sausage.Small.P55.Rows.U10792.unit H

theorem good721722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721722 gram721722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721722_0_0 n721722_0_1 rfl rfl) n721722_0_2 rfl rfl) n721722_0_3 rfl rfl) n721722_0_4 rfl rfl) n721722_0_5 rfl rfl) n721722_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721722_1_0 n721722_1_1 rfl rfl) n721722_1_2 rfl rfl) n721722_1_3 rfl rfl) n721722_1_4 rfl rfl) n721722_1_5 rfl rfl) n721722_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721722_2_0 n721722_2_1 rfl rfl) n721722_2_2 rfl rfl) n721722_2_3 rfl rfl) n721722_2_4 rfl rfl) n721722_2_5 rfl rfl) n721722_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721722_3_0 n721722_3_1 rfl rfl) n721722_3_2 rfl rfl) n721722_3_3 rfl rfl) n721722_3_4 rfl rfl) n721722_3_5 rfl rfl) n721722_3_6 rfl (by rw [mus32_len]))

theorem good721753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721753 :=
  Sausage.Small.P55.Rows.U10791.unit H

theorem good721754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721754 :=
  Sausage.Small.P55.Rows.U10790.unit H

theorem good721750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721750 :=
  Sausage.Small.P55.Rows.U10789.unit H

theorem good721787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721787 :=
  Sausage.Small.P55.Rows.U10788.unit H

theorem good721788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721788 :=
  Sausage.Small.P55.Rows.U10787.unit H

theorem good721809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721809 :=
  Sausage.Small.P55.Rows.U10786.unit H

theorem good721810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721810 :=
  Sausage.Small.P55.Rows.U10785.unit H

theorem good923401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923401 gram923401
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_0_0 n923401_0_1 rfl rfl) n923401_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_1_0 n923401_1_1 rfl rfl) n923401_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_2_0 n923401_2_1 rfl rfl) n923401_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_3_0 n923401_3_1 rfl rfl) n923401_3_2 rfl (by rw [mus14_len]))

theorem good721778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721778 :=
  Sausage.Small.P55.Rows.U10784.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good721581 H) (allFloors_cons (good721593 H) (allFloors_cons (good721594 H) (allFloors_cons (good721619 H) (allFloors_cons (good721620 H) (allFloors_cons (good721618 H) (allFloors_cons (good721663 H) (allFloors_cons (good721664 H) (allFloors_cons (good721693 H) (allFloors_cons (good721694 H) (allFloors_cons (good721612 H) (allFloors_cons (good721725 H) (allFloors_cons (good721726 H) (allFloors_cons (good721724 H) (allFloors_cons (good721722 H) (allFloors_cons (good721753 H) (allFloors_cons (good721754 H) (allFloors_cons (good721750 H) (allFloors_cons (good721787 H) (allFloors_cons (good721788 H) (allFloors_cons (good721809 H) (allFloors_cons (good721810 H) (allFloors_cons (good923401 H) (allFloors_cons (good721778 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52933
