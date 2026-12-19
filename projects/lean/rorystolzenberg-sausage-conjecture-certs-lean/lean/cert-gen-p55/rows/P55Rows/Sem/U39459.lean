import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39459

/-!
# (5,5) certificate: unit U39459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv216545 gram216545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216545_0_0 n216545_0_1 rfl rfl) n216545_0_2 rfl rfl) n216545_0_3 rfl rfl) n216545_0_4 rfl rfl) n216545_0_5 rfl rfl) n216545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216545_1_0 n216545_1_1 rfl rfl) n216545_1_2 rfl rfl) n216545_1_3 rfl rfl) n216545_1_4 rfl rfl) n216545_1_5 rfl rfl) n216545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216545_2_0 n216545_2_1 rfl rfl) n216545_2_2 rfl rfl) n216545_2_3 rfl rfl) n216545_2_4 rfl rfl) n216545_2_5 rfl rfl) n216545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216545_3_0 n216545_3_1 rfl rfl) n216545_3_2 rfl rfl) n216545_3_3 rfl rfl) n216545_3_4 rfl rfl) n216545_3_5 rfl rfl) n216545_3_6 rfl (by rw [mus32_len]))

theorem good216546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216546 gram216546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216546_0_0 n216546_0_1 rfl rfl) n216546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216546_1_0 n216546_1_1 rfl rfl) n216546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216546_2_0 n216546_2_1 rfl rfl) n216546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216546_3_0 n216546_3_1 rfl rfl) n216546_3_2 rfl (by rw [mus14_len]))

theorem good921025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921025 gram921025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_0_0 n921025_0_1 rfl rfl) n921025_0_2 rfl rfl) n921025_0_3 rfl rfl) n921025_0_4 rfl rfl) n921025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_1_0 n921025_1_1 rfl rfl) n921025_1_2 rfl rfl) n921025_1_3 rfl rfl) n921025_1_4 rfl rfl) n921025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_2_0 n921025_2_1 rfl rfl) n921025_2_2 rfl rfl) n921025_2_3 rfl rfl) n921025_2_4 rfl rfl) n921025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_3_0 n921025_3_1 rfl rfl) n921025_3_2 rfl rfl) n921025_3_3 rfl rfl) n921025_3_4 rfl rfl) n921025_3_5 rfl (by rw [mus28_len]))

theorem good216550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216550 gram216550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216550_0_0 n216550_0_1 rfl rfl) n216550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216550_1_0 n216550_1_1 rfl rfl) n216550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216550_2_0 n216550_2_1 rfl rfl) n216550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216550_3_0 n216550_3_1 rfl rfl) n216550_3_2 rfl (by rw [mus10_len]))

theorem good216548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216548 gram216548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216548_0_0 n216548_0_1 rfl rfl) n216548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216548_1_0 n216548_1_1 rfl rfl) n216548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216548_2_0 n216548_2_1 rfl rfl) n216548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216548_3_0 n216548_3_1 rfl rfl) n216548_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216545 H) (allFloors_cons (good216546 H) (allFloors_cons (good921025 H) (allFloors_cons (good216550 H) (allFloors_cons (good216548 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39459
