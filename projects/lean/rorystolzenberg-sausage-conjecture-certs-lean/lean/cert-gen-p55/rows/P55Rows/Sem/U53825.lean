import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53825
import P55Rows.Sem.U30721
import P55Rows.Sem.U30720
import P55Rows.Sem.U30719
import P55Rows.Sem.U30718
import P55Rows.Sem.U30717
import P55Rows.Sem.U30716
import P55Rows.Sem.U30715
import P55Rows.Sem.U30714
import P55Rows.Sem.U30713
import P55Rows.Sem.U30712
import P55Rows.Sem.U30711
import P55Rows.Sem.U30710
import P55Rows.Sem.U30709
import P55Rows.Sem.U30708
import P55Rows.Sem.U30707
import P55Rows.Sem.U30706
import P55Rows.Sem.U30705
import P55Rows.Sem.U30704
import P55Rows.Sem.U30703
import P55Rows.Sem.U30702
import P55Rows.Sem.U30701
import P55Rows.Sem.U30700

/-!
# (5,5) certificate: unit U53825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356803 :=
  Sausage.Small.P55.Rows.U30721.unit H

theorem good356813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356813 :=
  Sausage.Small.P55.Rows.U30720.unit H

theorem good356814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356814 :=
  Sausage.Small.P55.Rows.U30719.unit H

theorem good356833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356833 :=
  Sausage.Small.P55.Rows.U30718.unit H

theorem good356834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356834 :=
  Sausage.Small.P55.Rows.U30717.unit H

theorem good356845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356845 :=
  Sausage.Small.P55.Rows.U30716.unit H

theorem good356846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356846 :=
  Sausage.Small.P55.Rows.U30715.unit H

theorem good356871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356871 :=
  Sausage.Small.P55.Rows.U30714.unit H

theorem good356883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356883 :=
  Sausage.Small.P55.Rows.U30713.unit H

theorem good356884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356884 :=
  Sausage.Small.P55.Rows.U30712.unit H

theorem good356901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356901 :=
  Sausage.Small.P55.Rows.U30711.unit H

theorem good356902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356902 :=
  Sausage.Small.P55.Rows.U30710.unit H

theorem good356917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356917 :=
  Sausage.Small.P55.Rows.U30709.unit H

theorem good356918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356918 :=
  Sausage.Small.P55.Rows.U30708.unit H

theorem good356951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356951 :=
  Sausage.Small.P55.Rows.U30707.unit H

theorem good356965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356965 :=
  Sausage.Small.P55.Rows.U30706.unit H

theorem good356966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356966 :=
  Sausage.Small.P55.Rows.U30705.unit H

theorem good356997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356997 :=
  Sausage.Small.P55.Rows.U30704.unit H

theorem good919921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919921 gram919921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_0_0 n919921_0_1 rfl rfl) n919921_0_2 rfl rfl) n919921_0_3 rfl rfl) n919921_0_4 rfl rfl) n919921_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_1_0 n919921_1_1 rfl rfl) n919921_1_2 rfl rfl) n919921_1_3 rfl rfl) n919921_1_4 rfl rfl) n919921_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_2_0 n919921_2_1 rfl rfl) n919921_2_2 rfl rfl) n919921_2_3 rfl rfl) n919921_2_4 rfl rfl) n919921_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_3_0 n919921_3_1 rfl rfl) n919921_3_2 rfl rfl) n919921_3_3 rfl rfl) n919921_3_4 rfl rfl) n919921_3_5 rfl (by rw [mus28_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919922 gram919922
    (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl (by rw [mus7_len]))

theorem good357017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357017 :=
  Sausage.Small.P55.Rows.U30703.unit H

theorem good357018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357018 :=
  Sausage.Small.P55.Rows.U30702.unit H

theorem good357016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357016 gram357016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357016_0_0 n357016_0_1 rfl rfl) n357016_0_2 rfl rfl) n357016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357016_1_0 n357016_1_1 rfl rfl) n357016_1_2 rfl rfl) n357016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357016_2_0 n357016_2_1 rfl rfl) n357016_2_2 rfl rfl) n357016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357016_3_0 n357016_3_1 rfl rfl) n357016_3_2 rfl rfl) n357016_3_3 rfl (by rw [mus18_len]))

theorem good357014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357014 gram357014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357014_0_0 n357014_0_1 rfl rfl) n357014_0_2 rfl rfl) n357014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357014_1_0 n357014_1_1 rfl rfl) n357014_1_2 rfl rfl) n357014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357014_2_0 n357014_2_1 rfl rfl) n357014_2_2 rfl rfl) n357014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357014_3_0 n357014_3_1 rfl rfl) n357014_3_2 rfl rfl) n357014_3_3 rfl (by rw [mus16_len]))

theorem good357012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357012 gram357012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357012_0_0 n357012_0_1 rfl rfl) n357012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357012_1_0 n357012_1_1 rfl rfl) n357012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357012_2_0 n357012_2_1 rfl rfl) n357012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357012_3_0 n357012_3_1 rfl rfl) n357012_3_2 rfl (by rw [mus12_len]))

theorem good357037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357037 :=
  Sausage.Small.P55.Rows.U30701.unit H

theorem good357038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357038 :=
  Sausage.Small.P55.Rows.U30700.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356803 H) (allFloors_cons (good356813 H) (allFloors_cons (good356814 H) (allFloors_cons (good356833 H) (allFloors_cons (good356834 H) (allFloors_cons (good356845 H) (allFloors_cons (good356846 H) (allFloors_cons (good356871 H) (allFloors_cons (good356883 H) (allFloors_cons (good356884 H) (allFloors_cons (good356901 H) (allFloors_cons (good356902 H) (allFloors_cons (good356917 H) (allFloors_cons (good356918 H) (allFloors_cons (good356951 H) (allFloors_cons (good356965 H) (allFloors_cons (good356966 H) (allFloors_cons (good356997 H) (allFloors_cons (good919921 H) (allFloors_cons (good919922 H) (allFloors_cons (good357017 H) (allFloors_cons (good357018 H) (allFloors_cons (good357016 H) (allFloors_cons (good357014 H) (allFloors_cons (good357012 H) (allFloors_cons (good357037 H) (allFloors_cons (good357038 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53825
