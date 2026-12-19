import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54176
import P55Rows.Sem.U40541
import P55Rows.Sem.U40540
import P55Rows.Sem.U40539
import P55Rows.Sem.U40538
import P55Rows.Sem.U40537
import P55Rows.Sem.U40536
import P55Rows.Sem.U40535
import P55Rows.Sem.U40534
import P55Rows.Sem.U40533
import P55Rows.Sem.U40532
import P55Rows.Sem.U40531
import P55Rows.Sem.U40530
import P55Rows.Sem.U40529
import P55Rows.Sem.U40528
import P55Rows.Sem.U40527
import P55Rows.Sem.U40526
import P55Rows.Sem.U40525
import P55Rows.Sem.U40524
import P55Rows.Sem.U40523
import P55Rows.Sem.U40522
import P55Rows.Sem.U40521

/-!
# (5,5) certificate: unit U54176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199739 :=
  Sausage.Small.P55.Rows.U40541.unit H

theorem good199740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199740 :=
  Sausage.Small.P55.Rows.U40540.unit H

theorem good199755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199755 :=
  Sausage.Small.P55.Rows.U40539.unit H

theorem good199756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199756 :=
  Sausage.Small.P55.Rows.U40538.unit H

theorem good199783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199783 gram199783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199783_0_0 n199783_0_1 rfl rfl) n199783_0_2 rfl rfl) n199783_0_3 rfl rfl) n199783_0_4 rfl rfl) n199783_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199783_1_0 n199783_1_1 rfl rfl) n199783_1_2 rfl rfl) n199783_1_3 rfl rfl) n199783_1_4 rfl rfl) n199783_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199783_2_0 n199783_2_1 rfl rfl) n199783_2_2 rfl rfl) n199783_2_3 rfl rfl) n199783_2_4 rfl rfl) n199783_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199783_3_0 n199783_3_1 rfl rfl) n199783_3_2 rfl rfl) n199783_3_3 rfl rfl) n199783_3_4 rfl rfl) n199783_3_5 rfl (by rw [mus28_len]))

theorem good199785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199785 gram199785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199785_0_0 n199785_0_1 rfl rfl) n199785_0_2 rfl rfl) n199785_0_3 rfl rfl) n199785_0_4 rfl rfl) n199785_0_5 rfl rfl) n199785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199785_1_0 n199785_1_1 rfl rfl) n199785_1_2 rfl rfl) n199785_1_3 rfl rfl) n199785_1_4 rfl rfl) n199785_1_5 rfl rfl) n199785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199785_2_0 n199785_2_1 rfl rfl) n199785_2_2 rfl rfl) n199785_2_3 rfl rfl) n199785_2_4 rfl rfl) n199785_2_5 rfl rfl) n199785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199785_3_0 n199785_3_1 rfl rfl) n199785_3_2 rfl rfl) n199785_3_3 rfl rfl) n199785_3_4 rfl rfl) n199785_3_5 rfl rfl) n199785_3_6 rfl (by rw [mus32_len]))

theorem good199786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199786 :=
  Sausage.Small.P55.Rows.U40537.unit H

theorem good199797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199797 :=
  Sausage.Small.P55.Rows.U40536.unit H

theorem good199803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199803 :=
  Sausage.Small.P55.Rows.U40535.unit H

theorem good199804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199804 :=
  Sausage.Small.P55.Rows.U40534.unit H

theorem good199815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199815 :=
  Sausage.Small.P55.Rows.U40533.unit H

theorem good199816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199816 :=
  Sausage.Small.P55.Rows.U40532.unit H

theorem good199833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199833 :=
  Sausage.Small.P55.Rows.U40531.unit H

theorem good199845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199845 :=
  Sausage.Small.P55.Rows.U40530.unit H

theorem good199846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199846 :=
  Sausage.Small.P55.Rows.U40529.unit H

theorem good199780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv199780 gram199780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199780_0_0 n199780_0_1 rfl rfl) n199780_0_2 rfl rfl) n199780_0_3 rfl rfl) n199780_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199780_1_0 n199780_1_1 rfl rfl) n199780_1_2 rfl rfl) n199780_1_3 rfl rfl) n199780_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199780_2_0 n199780_2_1 rfl rfl) n199780_2_2 rfl rfl) n199780_2_3 rfl rfl) n199780_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199780_3_0 n199780_3_1 rfl rfl) n199780_3_2 rfl rfl) n199780_3_3 rfl rfl) n199780_3_4 rfl (by rw [mus20_len]))

theorem good199778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199778 :=
  Sausage.Small.P55.Rows.U40528.unit H

theorem good199867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199867 :=
  Sausage.Small.P55.Rows.U40527.unit H

theorem good199868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199868 :=
  Sausage.Small.P55.Rows.U40526.unit H

theorem good199887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199887 :=
  Sausage.Small.P55.Rows.U40525.unit H

theorem good199901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199901 :=
  Sausage.Small.P55.Rows.U40524.unit H

theorem good199902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199902 :=
  Sausage.Small.P55.Rows.U40523.unit H

theorem good921565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921565 gram921565
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_0_0 n921565_0_1 rfl rfl) n921565_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_1_0 n921565_1_1 rfl rfl) n921565_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_2_0 n921565_2_1 rfl rfl) n921565_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_3_0 n921565_3_1 rfl rfl) n921565_3_2 rfl (by rw [mus14_len]))

theorem good199884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199884 :=
  Sausage.Small.P55.Rows.U40522.unit H

theorem good199882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199882 :=
  Sausage.Small.P55.Rows.U40521.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199739 H) (allFloors_cons (good199740 H) (allFloors_cons (good199755 H) (allFloors_cons (good199756 H) (allFloors_cons (good199783 H) (allFloors_cons (good199785 H) (allFloors_cons (good199786 H) (allFloors_cons (good199797 H) (allFloors_cons (good199803 H) (allFloors_cons (good199804 H) (allFloors_cons (good199815 H) (allFloors_cons (good199816 H) (allFloors_cons (good199833 H) (allFloors_cons (good199845 H) (allFloors_cons (good199846 H) (allFloors_cons (good199780 H) (allFloors_cons (good199778 H) (allFloors_cons (good199867 H) (allFloors_cons (good199868 H) (allFloors_cons (good199887 H) (allFloors_cons (good199901 H) (allFloors_cons (good199902 H) (allFloors_cons (good921565 H) (allFloors_cons (good199884 H) (allFloors_cons (good199882 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54176
