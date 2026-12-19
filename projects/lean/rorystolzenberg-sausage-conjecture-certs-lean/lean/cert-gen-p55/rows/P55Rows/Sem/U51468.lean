import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51468

/-!
# (5,5) certificate: unit U51468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15332 gram15332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15332_0_0 n15332_0_1 rfl rfl) n15332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15332_1_0 n15332_1_1 rfl rfl) n15332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15332_2_0 n15332_2_1 rfl rfl) n15332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15332_3_0 n15332_3_1 rfl rfl) n15332_3_2 rfl (by rw [mus14_len]))

theorem good15330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15330 gram15330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15330_0_0 n15330_0_1 rfl rfl) n15330_0_2 rfl rfl) n15330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15330_1_0 n15330_1_1 rfl rfl) n15330_1_2 rfl rfl) n15330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15330_2_0 n15330_2_1 rfl rfl) n15330_2_2 rfl rfl) n15330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15330_3_0 n15330_3_1 rfl rfl) n15330_3_2 rfl rfl) n15330_3_3 rfl (by rw [mus16_len]))

theorem good15336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15336 gram15336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15336_0_0 n15336_0_1 rfl rfl) n15336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15336_1_0 n15336_1_1 rfl rfl) n15336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15336_2_0 n15336_2_1 rfl rfl) n15336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15336_3_0 n15336_3_1 rfl rfl) n15336_3_2 rfl (by rw [mus14_len]))

theorem good15334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15334 gram15334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15334_0_0 n15334_0_1 rfl rfl) n15334_0_2 rfl rfl) n15334_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15334_1_0 n15334_1_1 rfl rfl) n15334_1_2 rfl rfl) n15334_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15334_2_0 n15334_2_1 rfl rfl) n15334_2_2 rfl rfl) n15334_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15334_3_0 n15334_3_1 rfl rfl) n15334_3_2 rfl rfl) n15334_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15332 H) (allFloors_cons (good15330 H) (allFloors_cons (good15336 H) (allFloors_cons (good15334 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51468
