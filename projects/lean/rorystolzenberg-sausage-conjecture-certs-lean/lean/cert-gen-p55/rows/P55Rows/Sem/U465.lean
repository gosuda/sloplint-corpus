import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U465

/-!
# (5,5) certificate: unit U465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921491 gram921491
    (nodeRunPsiXL_append n921491_0_0 n921491_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921491_1_0 n921491_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921491_2_0 n921491_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921491_3_0 n921491_3_1 rfl (by rw [mus8_len]))

theorem good921495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921495 gram921495
    (nodeRunPsiXL_append n921495_0_0 n921495_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921495_1_0 n921495_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921495_2_0 n921495_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921495_3_0 n921495_3_1 rfl (by rw [mus8_len]))

theorem good921497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921497 gram921497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_0_0 n921497_0_1 rfl rfl) n921497_0_2 rfl rfl) n921497_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_1_0 n921497_1_1 rfl rfl) n921497_1_2 rfl rfl) n921497_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_2_0 n921497_2_1 rfl rfl) n921497_2_2 rfl rfl) n921497_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_3_0 n921497_3_1 rfl rfl) n921497_3_2 rfl rfl) n921497_3_3 rfl (by rw [mus16_len]))

theorem good921499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921499 gram921499
    (nodeRunPsiXL_append n921499_0_0 n921499_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921499_1_0 n921499_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921499_2_0 n921499_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921499_3_0 n921499_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921491 H) (allFloors_cons (good921495 H) (allFloors_cons (good921497 H) (allFloors_cons (good921499 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U465
