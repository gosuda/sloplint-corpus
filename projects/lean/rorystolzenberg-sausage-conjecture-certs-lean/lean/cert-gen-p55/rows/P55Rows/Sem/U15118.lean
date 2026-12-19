import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15118

/-!
# (5,5) certificate: unit U15118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633728 gram633728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633728_0_0 n633728_0_1 rfl rfl) n633728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633728_1_0 n633728_1_1 rfl rfl) n633728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633728_2_0 n633728_2_1 rfl rfl) n633728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633728_3_0 n633728_3_1 rfl rfl) n633728_3_2 rfl (by rw [mus14_len]))

theorem good633736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633736 gram633736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633736_0_0 n633736_0_1 rfl rfl) n633736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633736_1_0 n633736_1_1 rfl rfl) n633736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633736_2_0 n633736_2_1 rfl rfl) n633736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633736_3_0 n633736_3_1 rfl rfl) n633736_3_2 rfl (by rw [mus14_len]))

theorem good633738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633738 gram633738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633738_0_0 n633738_0_1 rfl rfl) n633738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633738_1_0 n633738_1_1 rfl rfl) n633738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633738_2_0 n633738_2_1 rfl rfl) n633738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633738_3_0 n633738_3_1 rfl rfl) n633738_3_2 rfl (by rw [mus14_len]))

theorem good921948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921948 gram921948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_0_0 n921948_0_1 rfl rfl) n921948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_1_0 n921948_1_1 rfl rfl) n921948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_2_0 n921948_2_1 rfl rfl) n921948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_3_0 n921948_3_1 rfl rfl) n921948_3_2 rfl (by rw [mus10_len]))

theorem good633744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633744 gram633744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633744_0_0 n633744_0_1 rfl rfl) n633744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633744_1_0 n633744_1_1 rfl rfl) n633744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633744_2_0 n633744_2_1 rfl rfl) n633744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633744_3_0 n633744_3_1 rfl rfl) n633744_3_2 rfl (by rw [mus14_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921952 gram921952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl rfl) n921952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl rfl) n921952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl rfl) n921952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl rfl) n921952_3_2 rfl (by rw [mus10_len]))

theorem good633752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633752 gram633752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633752_0_0 n633752_0_1 rfl rfl) n633752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633752_1_0 n633752_1_1 rfl rfl) n633752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633752_2_0 n633752_2_1 rfl rfl) n633752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633752_3_0 n633752_3_1 rfl rfl) n633752_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633728 H) (allFloors_cons (good633736 H) (allFloors_cons (good633738 H) (allFloors_cons (good921948 H) (allFloors_cons (good633744 H) (allFloors_cons (good921952 H) (allFloors_cons (good633752 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15118
