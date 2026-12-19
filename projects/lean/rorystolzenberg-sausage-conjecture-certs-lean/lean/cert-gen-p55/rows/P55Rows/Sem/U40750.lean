import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40750

/-!
# (5,5) certificate: unit U40750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921449 gram921449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_0_0 n921449_0_1 rfl rfl) n921449_0_2 rfl rfl) n921449_0_3 rfl rfl) n921449_0_4 rfl rfl) n921449_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_1_0 n921449_1_1 rfl rfl) n921449_1_2 rfl rfl) n921449_1_3 rfl rfl) n921449_1_4 rfl rfl) n921449_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_2_0 n921449_2_1 rfl rfl) n921449_2_2 rfl rfl) n921449_2_3 rfl rfl) n921449_2_4 rfl rfl) n921449_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_3_0 n921449_3_1 rfl rfl) n921449_3_2 rfl rfl) n921449_3_3 rfl rfl) n921449_3_4 rfl rfl) n921449_3_5 rfl (by rw [mus28_len]))

theorem good195470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv195470 gram195470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195470_0_0 n195470_0_1 rfl rfl) n195470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195470_1_0 n195470_1_1 rfl rfl) n195470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195470_2_0 n195470_2_1 rfl rfl) n195470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195470_3_0 n195470_3_1 rfl rfl) n195470_3_2 rfl (by rw [mus14_len]))

theorem good195474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv195474 gram195474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195474_0_0 n195474_0_1 rfl rfl) n195474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195474_1_0 n195474_1_1 rfl rfl) n195474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195474_2_0 n195474_2_1 rfl rfl) n195474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195474_3_0 n195474_3_1 rfl rfl) n195474_3_2 rfl (by rw [mus14_len]))

theorem good195476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv195476 gram195476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195476_0_0 n195476_0_1 rfl rfl) n195476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195476_1_0 n195476_1_1 rfl rfl) n195476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195476_2_0 n195476_2_1 rfl rfl) n195476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195476_3_0 n195476_3_1 rfl rfl) n195476_3_2 rfl (by rw [mus14_len]))

theorem good195478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195478 gram195478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195478_0_0 n195478_0_1 rfl rfl) n195478_0_2 rfl rfl) n195478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195478_1_0 n195478_1_1 rfl rfl) n195478_1_2 rfl rfl) n195478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195478_2_0 n195478_2_1 rfl rfl) n195478_2_2 rfl rfl) n195478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195478_3_0 n195478_3_1 rfl rfl) n195478_3_2 rfl rfl) n195478_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921449 H) (allFloors_cons (good195470 H) (allFloors_cons (good195474 H) (allFloors_cons (good195476 H) (allFloors_cons (good195478 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40750
