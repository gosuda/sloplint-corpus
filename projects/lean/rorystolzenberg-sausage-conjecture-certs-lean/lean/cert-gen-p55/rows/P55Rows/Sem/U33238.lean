import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33238

/-!
# (5,5) certificate: unit U33238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv315436 gram315436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315436_0_0 n315436_0_1 rfl rfl) n315436_0_2 rfl rfl) n315436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315436_1_0 n315436_1_1 rfl rfl) n315436_1_2 rfl rfl) n315436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315436_2_0 n315436_2_1 rfl rfl) n315436_2_2 rfl rfl) n315436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315436_3_0 n315436_3_1 rfl rfl) n315436_3_2 rfl rfl) n315436_3_3 rfl (by rw [mus18_len]))

theorem good921627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921627 gram921627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_0_0 n921627_0_1 rfl rfl) n921627_0_2 rfl rfl) n921627_0_3 rfl rfl) n921627_0_4 rfl rfl) n921627_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_1_0 n921627_1_1 rfl rfl) n921627_1_2 rfl rfl) n921627_1_3 rfl rfl) n921627_1_4 rfl rfl) n921627_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_2_0 n921627_2_1 rfl rfl) n921627_2_2 rfl rfl) n921627_2_3 rfl rfl) n921627_2_4 rfl rfl) n921627_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_3_0 n921627_3_1 rfl rfl) n921627_3_2 rfl rfl) n921627_3_3 rfl rfl) n921627_3_4 rfl rfl) n921627_3_5 rfl (by rw [mus28_len]))

theorem good315442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv315442 gram315442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315442_0_0 n315442_0_1 rfl rfl) n315442_0_2 rfl rfl) n315442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315442_1_0 n315442_1_1 rfl rfl) n315442_1_2 rfl rfl) n315442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315442_2_0 n315442_2_1 rfl rfl) n315442_2_2 rfl rfl) n315442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315442_3_0 n315442_3_1 rfl rfl) n315442_3_2 rfl rfl) n315442_3_3 rfl (by rw [mus18_len]))

theorem good315438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315438 gram315438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315438_0_0 n315438_0_1 rfl rfl) n315438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315438_1_0 n315438_1_1 rfl rfl) n315438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315438_2_0 n315438_2_1 rfl rfl) n315438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315438_3_0 n315438_3_1 rfl rfl) n315438_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315436 H) (allFloors_cons (good921627 H) (allFloors_cons (good315442 H) (allFloors_cons (good315438 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33238
