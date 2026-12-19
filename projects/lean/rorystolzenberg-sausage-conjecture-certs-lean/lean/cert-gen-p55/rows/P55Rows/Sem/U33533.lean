import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33533

/-!
# (5,5) certificate: unit U33533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921367 gram921367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_0_0 n921367_0_1 rfl rfl) n921367_0_2 rfl rfl) n921367_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_1_0 n921367_1_1 rfl rfl) n921367_1_2 rfl rfl) n921367_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_2_0 n921367_2_1 rfl rfl) n921367_2_2 rfl rfl) n921367_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_3_0 n921367_3_1 rfl rfl) n921367_3_2 rfl rfl) n921367_3_3 rfl (by rw [mus18_len]))

theorem good921369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921369 gram921369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_0_0 n921369_0_1 rfl rfl) n921369_0_2 rfl rfl) n921369_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_1_0 n921369_1_1 rfl rfl) n921369_1_2 rfl rfl) n921369_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_2_0 n921369_2_1 rfl rfl) n921369_2_2 rfl rfl) n921369_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_3_0 n921369_3_1 rfl rfl) n921369_3_2 rfl rfl) n921369_3_3 rfl (by rw [mus16_len]))

theorem good921371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921371 gram921371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_0_0 n921371_0_1 rfl rfl) n921371_0_2 rfl rfl) n921371_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_1_0 n921371_1_1 rfl rfl) n921371_1_2 rfl rfl) n921371_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_2_0 n921371_2_1 rfl rfl) n921371_2_2 rfl rfl) n921371_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921371_3_0 n921371_3_1 rfl rfl) n921371_3_2 rfl rfl) n921371_3_3 rfl (by rw [mus18_len]))

theorem good921373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921373 gram921373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_0_0 n921373_0_1 rfl rfl) n921373_0_2 rfl rfl) n921373_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_1_0 n921373_1_1 rfl rfl) n921373_1_2 rfl rfl) n921373_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_2_0 n921373_2_1 rfl rfl) n921373_2_2 rfl rfl) n921373_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921373_3_0 n921373_3_1 rfl rfl) n921373_3_2 rfl rfl) n921373_3_3 rfl (by rw [mus16_len]))

theorem good921375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921375 gram921375
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_0_0 n921375_0_1 rfl rfl) n921375_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_1_0 n921375_1_1 rfl rfl) n921375_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_2_0 n921375_2_1 rfl rfl) n921375_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921375_3_0 n921375_3_1 rfl rfl) n921375_3_2 rfl (by rw [mus14_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921367 H) (allFloors_cons (good921369 H) (allFloors_cons (good921371 H) (allFloors_cons (good921373 H) (allFloors_cons (good921375 H) (allFloors_cons (good919782 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33533
