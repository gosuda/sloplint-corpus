import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52496

/-!
# (5,5) certificate: unit U52496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921411 gram921411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_0_0 n921411_0_1 rfl rfl) n921411_0_2 rfl rfl) n921411_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_1_0 n921411_1_1 rfl rfl) n921411_1_2 rfl rfl) n921411_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_2_0 n921411_2_1 rfl rfl) n921411_2_2 rfl rfl) n921411_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921411_3_0 n921411_3_1 rfl rfl) n921411_3_2 rfl rfl) n921411_3_3 rfl (by rw [mus18_len]))

theorem good921413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921413 gram921413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_0_0 n921413_0_1 rfl rfl) n921413_0_2 rfl rfl) n921413_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_1_0 n921413_1_1 rfl rfl) n921413_1_2 rfl rfl) n921413_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_2_0 n921413_2_1 rfl rfl) n921413_2_2 rfl rfl) n921413_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921413_3_0 n921413_3_1 rfl rfl) n921413_3_2 rfl rfl) n921413_3_3 rfl (by rw [mus16_len]))

theorem good921415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921415 gram921415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_0_0 n921415_0_1 rfl rfl) n921415_0_2 rfl rfl) n921415_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_1_0 n921415_1_1 rfl rfl) n921415_1_2 rfl rfl) n921415_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_2_0 n921415_2_1 rfl rfl) n921415_2_2 rfl rfl) n921415_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921415_3_0 n921415_3_1 rfl rfl) n921415_3_2 rfl rfl) n921415_3_3 rfl (by rw [mus16_len]))

theorem good921417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921417 gram921417
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921417_0_0 n921417_0_1 rfl rfl) n921417_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921417_1_0 n921417_1_1 rfl rfl) n921417_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921417_2_0 n921417_2_1 rfl rfl) n921417_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921417_3_0 n921417_3_1 rfl rfl) n921417_3_2 rfl (by rw [mus14_len]))

theorem good921419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921419 gram921419
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_0_0 n921419_0_1 rfl rfl) n921419_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_1_0 n921419_1_1 rfl rfl) n921419_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_2_0 n921419_2_1 rfl rfl) n921419_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_3_0 n921419_3_1 rfl rfl) n921419_3_2 rfl (by rw [mus14_len]))

theorem good921421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921421 gram921421
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_0_0 n921421_0_1 rfl rfl) n921421_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_1_0 n921421_1_1 rfl rfl) n921421_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_2_0 n921421_2_1 rfl rfl) n921421_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_3_0 n921421_3_1 rfl rfl) n921421_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921411 H) (allFloors_cons (good921413 H) (allFloors_cons (good921415 H) (allFloors_cons (good921417 H) (allFloors_cons (good921419 H) (allFloors_cons (good921421 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52496
