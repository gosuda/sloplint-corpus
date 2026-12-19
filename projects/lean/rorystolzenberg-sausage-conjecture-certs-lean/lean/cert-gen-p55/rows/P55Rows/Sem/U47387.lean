import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47387

/-!
# (5,5) certificate: unit U47387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921526 gram921526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl rfl) n921526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl rfl) n921526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl rfl) n921526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl rfl) n921526_3_2 rfl (by rw [mus14_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921528 gram921528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl rfl) n921528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl rfl) n921528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl rfl) n921528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl rfl) n921528_3_2 rfl (by rw [mus14_len]))

theorem good921530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921530 gram921530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_0_0 n921530_0_1 rfl rfl) n921530_0_2 rfl rfl) n921530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_1_0 n921530_1_1 rfl rfl) n921530_1_2 rfl rfl) n921530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_2_0 n921530_2_1 rfl rfl) n921530_2_2 rfl rfl) n921530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921530_3_0 n921530_3_1 rfl rfl) n921530_3_2 rfl rfl) n921530_3_3 rfl (by rw [mus16_len]))

theorem good82460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82460 gram82460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82460_0_0 n82460_0_1 rfl rfl) n82460_0_2 rfl rfl) n82460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82460_1_0 n82460_1_1 rfl rfl) n82460_1_2 rfl rfl) n82460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82460_2_0 n82460_2_1 rfl rfl) n82460_2_2 rfl rfl) n82460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82460_3_0 n82460_3_1 rfl rfl) n82460_3_2 rfl rfl) n82460_3_3 rfl (by rw [mus16_len]))

theorem good82458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82458 gram82458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82458_0_0 n82458_0_1 rfl rfl) n82458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82458_1_0 n82458_1_1 rfl rfl) n82458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82458_2_0 n82458_2_1 rfl rfl) n82458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82458_3_0 n82458_3_1 rfl rfl) n82458_3_2 rfl (by rw [mus14_len]))

theorem good82456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv82456 gram82456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82456_0_0 n82456_0_1 rfl rfl) n82456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82456_1_0 n82456_1_1 rfl rfl) n82456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82456_2_0 n82456_2_1 rfl rfl) n82456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82456_3_0 n82456_3_1 rfl rfl) n82456_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921526 H) (allFloors_cons (good921528 H) (allFloors_cons (good921530 H) (allFloors_cons (good82460 H) (allFloors_cons (good82458 H) (allFloors_cons (good82456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47387
