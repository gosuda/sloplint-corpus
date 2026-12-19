import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54107
import P55Rows.Sem.U39872
import P55Rows.Sem.U39871
import P55Rows.Sem.U39870
import P55Rows.Sem.U39869
import P55Rows.Sem.U39868
import P55Rows.Sem.U39867
import P55Rows.Sem.U39866
import P55Rows.Sem.U39865
import P55Rows.Sem.U39864
import P55Rows.Sem.U39863
import P55Rows.Sem.U39862
import P55Rows.Sem.U39861
import P55Rows.Sem.U39860
import P55Rows.Sem.U39859
import P55Rows.Sem.U39858
import P55Rows.Sem.U39857
import P55Rows.Sem.U39856
import P55Rows.Sem.U39855

/-!
# (5,5) certificate: unit U54107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209637 :=
  Sausage.Small.P55.Rows.U39872.unit H

theorem good209638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209638 :=
  Sausage.Small.P55.Rows.U39871.unit H

theorem good209679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209679 :=
  Sausage.Small.P55.Rows.U39870.unit H

theorem good209680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209680 :=
  Sausage.Small.P55.Rows.U39869.unit H

theorem good209634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209634 gram209634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209634_0_0 n209634_0_1 rfl rfl) n209634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209634_1_0 n209634_1_1 rfl rfl) n209634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209634_2_0 n209634_2_1 rfl rfl) n209634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209634_3_0 n209634_3_1 rfl rfl) n209634_3_2 rfl (by rw [mus14_len]))

theorem good209632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209632 :=
  Sausage.Small.P55.Rows.U39868.unit H

theorem good209630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209630 :=
  Sausage.Small.P55.Rows.U39867.unit H

theorem good209719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209719 :=
  Sausage.Small.P55.Rows.U39866.unit H

theorem good209720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209720 :=
  Sausage.Small.P55.Rows.U39865.unit H

theorem good209718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209718 :=
  Sausage.Small.P55.Rows.U39864.unit H

theorem good209773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209773 :=
  Sausage.Small.P55.Rows.U39863.unit H

theorem good209774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209774 :=
  Sausage.Small.P55.Rows.U39862.unit H

theorem good209772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209772 gram209772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209772_0_0 n209772_0_1 rfl rfl) n209772_0_2 rfl rfl) n209772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209772_1_0 n209772_1_1 rfl rfl) n209772_1_2 rfl rfl) n209772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209772_2_0 n209772_2_1 rfl rfl) n209772_2_2 rfl rfl) n209772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209772_3_0 n209772_3_1 rfl rfl) n209772_3_2 rfl rfl) n209772_3_3 rfl (by rw [mus16_len]))

theorem good209827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209827 :=
  Sausage.Small.P55.Rows.U39861.unit H

theorem good209828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209828 :=
  Sausage.Small.P55.Rows.U39860.unit H

theorem good209826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209826 gram209826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209826_0_0 n209826_0_1 rfl rfl) n209826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209826_1_0 n209826_1_1 rfl rfl) n209826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209826_2_0 n209826_2_1 rfl rfl) n209826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209826_3_0 n209826_3_1 rfl rfl) n209826_3_2 rfl (by rw [mus10_len]))

theorem good209768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209768 :=
  Sausage.Small.P55.Rows.U39859.unit H

theorem good209853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209853 :=
  Sausage.Small.P55.Rows.U39858.unit H

theorem good209883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209883 :=
  Sausage.Small.P55.Rows.U39857.unit H

theorem good209884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209884 :=
  Sausage.Small.P55.Rows.U39856.unit H

theorem good209882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209882 gram209882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209882_0_0 n209882_0_1 rfl rfl) n209882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209882_1_0 n209882_1_1 rfl rfl) n209882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209882_2_0 n209882_2_1 rfl rfl) n209882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209882_3_0 n209882_3_1 rfl rfl) n209882_3_2 rfl (by rw [mus10_len]))

theorem good209852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209852 :=
  Sausage.Small.P55.Rows.U39855.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209637 H) (allFloors_cons (good209638 H) (allFloors_cons (good209679 H) (allFloors_cons (good209680 H) (allFloors_cons (good209634 H) (allFloors_cons (good209632 H) (allFloors_cons (good209630 H) (allFloors_cons (good209719 H) (allFloors_cons (good209720 H) (allFloors_cons (good209718 H) (allFloors_cons (good209773 H) (allFloors_cons (good209774 H) (allFloors_cons (good209772 H) (allFloors_cons (good209827 H) (allFloors_cons (good209828 H) (allFloors_cons (good209826 H) (allFloors_cons (good209768 H) (allFloors_cons (good209853 H) (allFloors_cons (good209883 H) (allFloors_cons (good209884 H) (allFloors_cons (good209882 H) (allFloors_cons (good209852 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54107
