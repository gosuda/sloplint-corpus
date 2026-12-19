import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37101

/-!
# (5,5) certificate: unit U37101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921450 gram921450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_0_0 n921450_0_1 rfl rfl) n921450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_1_0 n921450_1_1 rfl rfl) n921450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_2_0 n921450_2_1 rfl rfl) n921450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_3_0 n921450_3_1 rfl rfl) n921450_3_2 rfl (by rw [mus10_len]))

theorem good253490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv253490 gram253490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253490_0_0 n253490_0_1 rfl rfl) n253490_0_2 rfl rfl) n253490_0_3 rfl rfl) n253490_0_4 rfl rfl) n253490_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253490_1_0 n253490_1_1 rfl rfl) n253490_1_2 rfl rfl) n253490_1_3 rfl rfl) n253490_1_4 rfl rfl) n253490_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253490_2_0 n253490_2_1 rfl rfl) n253490_2_2 rfl rfl) n253490_2_3 rfl rfl) n253490_2_4 rfl rfl) n253490_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253490_3_0 n253490_3_1 rfl rfl) n253490_3_2 rfl rfl) n253490_3_3 rfl rfl) n253490_3_4 rfl rfl) n253490_3_5 rfl (by rw [mus28_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921452 gram921452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_0_0 n921452_0_1 rfl rfl) n921452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_1_0 n921452_1_1 rfl rfl) n921452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_2_0 n921452_2_1 rfl rfl) n921452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921452_3_0 n921452_3_1 rfl rfl) n921452_3_2 rfl (by rw [mus10_len]))

theorem good253494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv253494 gram253494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253494_0_0 n253494_0_1 rfl rfl) n253494_0_2 rfl rfl) n253494_0_3 rfl rfl) n253494_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253494_1_0 n253494_1_1 rfl rfl) n253494_1_2 rfl rfl) n253494_1_3 rfl rfl) n253494_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253494_2_0 n253494_2_1 rfl rfl) n253494_2_2 rfl rfl) n253494_2_3 rfl rfl) n253494_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253494_3_0 n253494_3_1 rfl rfl) n253494_3_2 rfl rfl) n253494_3_3 rfl rfl) n253494_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921450 H) (allFloors_cons (good253490 H) (allFloors_cons (good921452 H) (allFloors_cons (good253494 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37101
