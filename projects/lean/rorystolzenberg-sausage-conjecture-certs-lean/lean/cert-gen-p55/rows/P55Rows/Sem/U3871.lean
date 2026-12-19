import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3871

/-!
# (5,5) certificate: unit U3871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846475 gram846475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846475_0_0 n846475_0_1 rfl rfl) n846475_0_2 rfl rfl) n846475_0_3 rfl rfl) n846475_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846475_1_0 n846475_1_1 rfl rfl) n846475_1_2 rfl rfl) n846475_1_3 rfl rfl) n846475_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846475_2_0 n846475_2_1 rfl rfl) n846475_2_2 rfl rfl) n846475_2_3 rfl rfl) n846475_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846475_3_0 n846475_3_1 rfl rfl) n846475_3_2 rfl rfl) n846475_3_3 rfl rfl) n846475_3_4 rfl (by rw [mus20_len]))

theorem good846476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846476 gram846476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846476_0_0 n846476_0_1 rfl rfl) n846476_0_2 rfl rfl) n846476_0_3 rfl rfl) n846476_0_4 rfl rfl) n846476_0_5 rfl rfl) n846476_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846476_1_0 n846476_1_1 rfl rfl) n846476_1_2 rfl rfl) n846476_1_3 rfl rfl) n846476_1_4 rfl rfl) n846476_1_5 rfl rfl) n846476_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846476_2_0 n846476_2_1 rfl rfl) n846476_2_2 rfl rfl) n846476_2_3 rfl rfl) n846476_2_4 rfl rfl) n846476_2_5 rfl rfl) n846476_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846476_3_0 n846476_3_1 rfl rfl) n846476_3_2 rfl rfl) n846476_3_3 rfl rfl) n846476_3_4 rfl rfl) n846476_3_5 rfl rfl) n846476_3_6 rfl (by rw [mus32_len]))

theorem good846474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846474 gram846474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846474_0_0 n846474_0_1 rfl rfl) n846474_0_2 rfl rfl) n846474_0_3 rfl rfl) n846474_0_4 rfl rfl) n846474_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846474_1_0 n846474_1_1 rfl rfl) n846474_1_2 rfl rfl) n846474_1_3 rfl rfl) n846474_1_4 rfl rfl) n846474_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846474_2_0 n846474_2_1 rfl rfl) n846474_2_2 rfl rfl) n846474_2_3 rfl rfl) n846474_2_4 rfl rfl) n846474_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846474_3_0 n846474_3_1 rfl rfl) n846474_3_2 rfl rfl) n846474_3_3 rfl rfl) n846474_3_4 rfl rfl) n846474_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846475 H) (allFloors_cons (good846476 H) (allFloors_cons (good846474 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U3871
