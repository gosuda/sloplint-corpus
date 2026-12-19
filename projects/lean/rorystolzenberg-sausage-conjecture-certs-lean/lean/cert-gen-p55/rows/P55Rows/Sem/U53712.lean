import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53712
import P55Rows.Sem.U28968
import P55Rows.Sem.U28967
import P55Rows.Sem.U28966

/-!
# (5,5) certificate: unit U53712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386249 :=
  Sausage.Small.P55.Rows.U28968.unit H

theorem good386250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386250 :=
  Sausage.Small.P55.Rows.U28967.unit H

theorem good924386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924386 gram924386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_0_0 n924386_0_1 rfl rfl) n924386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_1_0 n924386_1_1 rfl rfl) n924386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_2_0 n924386_2_1 rfl rfl) n924386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_3_0 n924386_3_1 rfl rfl) n924386_3_2 rfl (by rw [mus10_len]))

theorem good924380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924380 gram924380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_0_0 n924380_0_1 rfl rfl) n924380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_1_0 n924380_1_1 rfl rfl) n924380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_2_0 n924380_2_1 rfl rfl) n924380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_3_0 n924380_3_1 rfl rfl) n924380_3_2 rfl (by rw [mus12_len]))

theorem good920333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920333 gram920333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_0_0 n920333_0_1 rfl rfl) n920333_0_2 rfl rfl) n920333_0_3 rfl rfl) n920333_0_4 rfl rfl) n920333_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_1_0 n920333_1_1 rfl rfl) n920333_1_2 rfl rfl) n920333_1_3 rfl rfl) n920333_1_4 rfl rfl) n920333_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_2_0 n920333_2_1 rfl rfl) n920333_2_2 rfl rfl) n920333_2_3 rfl rfl) n920333_2_4 rfl rfl) n920333_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_3_0 n920333_3_1 rfl rfl) n920333_3_2 rfl rfl) n920333_3_3 rfl rfl) n920333_3_4 rfl rfl) n920333_3_5 rfl (by rw [mus28_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl rfl) n920334_0_3 rfl rfl) n920334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl rfl) n920334_1_3 rfl rfl) n920334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl rfl) n920334_2_3 rfl rfl) n920334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl rfl) n920334_3_3 rfl rfl) n920334_3_4 rfl (by rw [mus24_len]))

theorem good386244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv386244 gram386244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386244_0_0 n386244_0_1 rfl rfl) n386244_0_2 rfl rfl) n386244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386244_1_0 n386244_1_1 rfl rfl) n386244_1_2 rfl rfl) n386244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386244_2_0 n386244_2_1 rfl rfl) n386244_2_2 rfl rfl) n386244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386244_3_0 n386244_3_1 rfl rfl) n386244_3_2 rfl rfl) n386244_3_3 rfl (by rw [mus18_len]))

theorem good386242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386242 :=
  Sausage.Small.P55.Rows.U28966.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386249 H) (allFloors_cons (good386250 H) (allFloors_cons (good924386 H) (allFloors_cons (good924380 H) (allFloors_cons (good920333 H) (allFloors_cons (good920334 H) (allFloors_cons (good386244 H) (allFloors_cons (good386242 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53712
