import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23365

/-!
# (5,5) certificate: unit U23365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923285 gram923285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_0_0 n923285_0_1 rfl rfl) n923285_0_2 rfl rfl) n923285_0_3 rfl rfl) n923285_0_4 rfl rfl) n923285_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_1_0 n923285_1_1 rfl rfl) n923285_1_2 rfl rfl) n923285_1_3 rfl rfl) n923285_1_4 rfl rfl) n923285_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_2_0 n923285_2_1 rfl rfl) n923285_2_2 rfl rfl) n923285_2_3 rfl rfl) n923285_2_4 rfl rfl) n923285_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923285_3_0 n923285_3_1 rfl rfl) n923285_3_2 rfl rfl) n923285_3_3 rfl rfl) n923285_3_4 rfl rfl) n923285_3_5 rfl (by rw [mus28_len]))

theorem good487494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487494 gram487494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487494_0_0 n487494_0_1 rfl rfl) n487494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487494_1_0 n487494_1_1 rfl rfl) n487494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487494_2_0 n487494_2_1 rfl rfl) n487494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487494_3_0 n487494_3_1 rfl rfl) n487494_3_2 rfl (by rw [mus12_len]))

theorem good487492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv487492 gram487492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487492_0_0 n487492_0_1 rfl rfl) n487492_0_2 rfl rfl) n487492_0_3 rfl rfl) n487492_0_4 rfl rfl) n487492_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487492_1_0 n487492_1_1 rfl rfl) n487492_1_2 rfl rfl) n487492_1_3 rfl rfl) n487492_1_4 rfl rfl) n487492_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487492_2_0 n487492_2_1 rfl rfl) n487492_2_2 rfl rfl) n487492_2_3 rfl rfl) n487492_2_4 rfl rfl) n487492_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487492_3_0 n487492_3_1 rfl rfl) n487492_3_2 rfl rfl) n487492_3_3 rfl rfl) n487492_3_4 rfl rfl) n487492_3_5 rfl (by rw [mus28_len]))

theorem good923292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923292 gram923292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923292_0_0 n923292_0_1 rfl rfl) n923292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923292_1_0 n923292_1_1 rfl rfl) n923292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923292_2_0 n923292_2_1 rfl rfl) n923292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923292_3_0 n923292_3_1 rfl rfl) n923292_3_2 rfl (by rw [mus14_len]))

theorem good487498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487498 gram487498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487498_0_0 n487498_0_1 rfl rfl) n487498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487498_1_0 n487498_1_1 rfl rfl) n487498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487498_2_0 n487498_2_1 rfl rfl) n487498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487498_3_0 n487498_3_1 rfl rfl) n487498_3_2 rfl (by rw [mus14_len]))

theorem good487496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487496 gram487496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487496_0_0 n487496_0_1 rfl rfl) n487496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487496_1_0 n487496_1_1 rfl rfl) n487496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487496_2_0 n487496_2_1 rfl rfl) n487496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487496_3_0 n487496_3_1 rfl rfl) n487496_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923285 H) (allFloors_cons (good487494 H) (allFloors_cons (good487492 H) (allFloors_cons (good923292 H) (allFloors_cons (good487498 H) (allFloors_cons (good487496 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23365
