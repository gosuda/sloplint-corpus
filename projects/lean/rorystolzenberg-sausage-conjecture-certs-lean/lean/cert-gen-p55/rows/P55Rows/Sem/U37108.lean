import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37108

/-!
# (5,5) certificate: unit U37108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921516 gram921516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl rfl) n921516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl rfl) n921516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl rfl) n921516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl rfl) n921516_3_2 rfl (by rw [mus10_len]))

theorem good253330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv253330 gram253330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253330_0_0 n253330_0_1 rfl rfl) n253330_0_2 rfl rfl) n253330_0_3 rfl rfl) n253330_0_4 rfl rfl) n253330_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253330_1_0 n253330_1_1 rfl rfl) n253330_1_2 rfl rfl) n253330_1_3 rfl rfl) n253330_1_4 rfl rfl) n253330_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253330_2_0 n253330_2_1 rfl rfl) n253330_2_2 rfl rfl) n253330_2_3 rfl rfl) n253330_2_4 rfl rfl) n253330_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253330_3_0 n253330_3_1 rfl rfl) n253330_3_2 rfl rfl) n253330_3_3 rfl rfl) n253330_3_4 rfl rfl) n253330_3_5 rfl (by rw [mus28_len]))

theorem good253334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253334 gram253334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253334_0_0 n253334_0_1 rfl rfl) n253334_0_2 rfl rfl) n253334_0_3 rfl rfl) n253334_0_4 rfl rfl) n253334_0_5 rfl rfl) n253334_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253334_1_0 n253334_1_1 rfl rfl) n253334_1_2 rfl rfl) n253334_1_3 rfl rfl) n253334_1_4 rfl rfl) n253334_1_5 rfl rfl) n253334_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253334_2_0 n253334_2_1 rfl rfl) n253334_2_2 rfl rfl) n253334_2_3 rfl rfl) n253334_2_4 rfl rfl) n253334_2_5 rfl rfl) n253334_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253334_3_0 n253334_3_1 rfl rfl) n253334_3_2 rfl rfl) n253334_3_3 rfl rfl) n253334_3_4 rfl rfl) n253334_3_5 rfl rfl) n253334_3_6 rfl (by rw [mus32_len]))

theorem good253338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253338 gram253338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253338_0_0 n253338_0_1 rfl rfl) n253338_0_2 rfl rfl) n253338_0_3 rfl rfl) n253338_0_4 rfl rfl) n253338_0_5 rfl rfl) n253338_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253338_1_0 n253338_1_1 rfl rfl) n253338_1_2 rfl rfl) n253338_1_3 rfl rfl) n253338_1_4 rfl rfl) n253338_1_5 rfl rfl) n253338_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253338_2_0 n253338_2_1 rfl rfl) n253338_2_2 rfl rfl) n253338_2_3 rfl rfl) n253338_2_4 rfl rfl) n253338_2_5 rfl rfl) n253338_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253338_3_0 n253338_3_1 rfl rfl) n253338_3_2 rfl rfl) n253338_3_3 rfl rfl) n253338_3_4 rfl rfl) n253338_3_5 rfl rfl) n253338_3_6 rfl (by rw [mus32_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921516 H) (allFloors_cons (good253330 H) (allFloors_cons (good253334 H) (allFloors_cons (good253338 H) (allFloors_cons (good919928 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37108
