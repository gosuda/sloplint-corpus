import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40739

/-!
# (5,5) certificate: unit U40739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921367 gram921367
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_0_0 n921367_0_1 rfl rfl) n921367_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_1_0 n921367_1_1 rfl rfl) n921367_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_2_0 n921367_2_1 rfl rfl) n921367_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_3_0 n921367_3_1 rfl rfl) n921367_3_2 rfl (by rw [mus14_len]))

theorem good921369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921369 gram921369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_0_0 n921369_0_1 rfl rfl) n921369_0_2 rfl rfl) n921369_0_3 rfl rfl) n921369_0_4 rfl rfl) n921369_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_1_0 n921369_1_1 rfl rfl) n921369_1_2 rfl rfl) n921369_1_3 rfl rfl) n921369_1_4 rfl rfl) n921369_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_2_0 n921369_2_1 rfl rfl) n921369_2_2 rfl rfl) n921369_2_3 rfl rfl) n921369_2_4 rfl rfl) n921369_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_3_0 n921369_3_1 rfl rfl) n921369_3_2 rfl rfl) n921369_3_3 rfl rfl) n921369_3_4 rfl rfl) n921369_3_5 rfl (by rw [mus28_len]))

theorem good921371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921371 gram921371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_0_0 n921371_0_1 rfl rfl) n921371_0_2 rfl rfl) n921371_0_3 rfl rfl) n921371_0_4 rfl rfl) n921371_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_1_0 n921371_1_1 rfl rfl) n921371_1_2 rfl rfl) n921371_1_3 rfl rfl) n921371_1_4 rfl rfl) n921371_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_2_0 n921371_2_1 rfl rfl) n921371_2_2 rfl rfl) n921371_2_3 rfl rfl) n921371_2_4 rfl rfl) n921371_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_3_0 n921371_3_1 rfl rfl) n921371_3_2 rfl rfl) n921371_3_3 rfl rfl) n921371_3_4 rfl rfl) n921371_3_5 rfl (by rw [mus28_len]))

theorem good195685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv195685 gram195685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195685_0_0 n195685_0_1 rfl rfl) n195685_0_2 rfl rfl) n195685_0_3 rfl rfl) n195685_0_4 rfl rfl) n195685_0_5 rfl rfl) n195685_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195685_1_0 n195685_1_1 rfl rfl) n195685_1_2 rfl rfl) n195685_1_3 rfl rfl) n195685_1_4 rfl rfl) n195685_1_5 rfl rfl) n195685_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195685_2_0 n195685_2_1 rfl rfl) n195685_2_2 rfl rfl) n195685_2_3 rfl rfl) n195685_2_4 rfl rfl) n195685_2_5 rfl rfl) n195685_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195685_3_0 n195685_3_1 rfl rfl) n195685_3_2 rfl rfl) n195685_3_3 rfl rfl) n195685_3_4 rfl rfl) n195685_3_5 rfl rfl) n195685_3_6 rfl (by rw [mus32_len]))

theorem good195680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv195680 gram195680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195680_0_0 n195680_0_1 rfl rfl) n195680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195680_1_0 n195680_1_1 rfl rfl) n195680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195680_2_0 n195680_2_1 rfl rfl) n195680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195680_3_0 n195680_3_1 rfl rfl) n195680_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921367 H) (allFloors_cons (good921369 H) (allFloors_cons (good921371 H) (allFloors_cons (good195685 H) (allFloors_cons (good195680 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40739
