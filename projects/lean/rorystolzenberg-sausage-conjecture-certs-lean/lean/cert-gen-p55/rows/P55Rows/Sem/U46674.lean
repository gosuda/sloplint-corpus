import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46674

/-!
# (5,5) certificate: unit U46674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl (by rw [mus14_len]))

theorem good94428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94428 gram94428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94428_0_0 n94428_0_1 rfl rfl) n94428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94428_1_0 n94428_1_1 rfl rfl) n94428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94428_2_0 n94428_2_1 rfl rfl) n94428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94428_3_0 n94428_3_1 rfl rfl) n94428_3_2 rfl (by rw [mus14_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus14_len]))

theorem good94432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94432 gram94432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94432_0_0 n94432_0_1 rfl rfl) n94432_0_2 rfl rfl) n94432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94432_1_0 n94432_1_1 rfl rfl) n94432_1_2 rfl rfl) n94432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94432_2_0 n94432_2_1 rfl rfl) n94432_2_2 rfl rfl) n94432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94432_3_0 n94432_3_1 rfl rfl) n94432_3_2 rfl rfl) n94432_3_3 rfl (by rw [mus16_len]))

theorem good920686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920686 gram920686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_0_0 n920686_0_1 rfl rfl) n920686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_1_0 n920686_1_1 rfl rfl) n920686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_2_0 n920686_2_1 rfl rfl) n920686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920686_3_0 n920686_3_1 rfl rfl) n920686_3_2 rfl (by rw [mus14_len]))

theorem good94438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94438 gram94438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94438_0_0 n94438_0_1 rfl rfl) n94438_0_2 rfl rfl) n94438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94438_1_0 n94438_1_1 rfl rfl) n94438_1_2 rfl rfl) n94438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94438_2_0 n94438_2_1 rfl rfl) n94438_2_2 rfl rfl) n94438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94438_3_0 n94438_3_1 rfl rfl) n94438_3_2 rfl rfl) n94438_3_3 rfl (by rw [mus16_len]))

theorem good94442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94442 gram94442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94442_0_0 n94442_0_1 rfl rfl) n94442_0_2 rfl rfl) n94442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94442_1_0 n94442_1_1 rfl rfl) n94442_1_2 rfl rfl) n94442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94442_2_0 n94442_2_1 rfl rfl) n94442_2_2 rfl rfl) n94442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94442_3_0 n94442_3_1 rfl rfl) n94442_3_2 rfl rfl) n94442_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920678 H) (allFloors_cons (good94428 H) (allFloors_cons (good920682 H) (allFloors_cons (good94432 H) (allFloors_cons (good920686 H) (allFloors_cons (good94438 H) (allFloors_cons (good94442 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46674
