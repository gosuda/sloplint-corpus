import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31427

/-!
# (5,5) certificate: unit U31427, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31427: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31427

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346502 gram346502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346502_0_0 n346502_0_1 rfl rfl) n346502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346502_1_0 n346502_1_1 rfl rfl) n346502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346502_2_0 n346502_2_1 rfl rfl) n346502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346502_3_0 n346502_3_1 rfl rfl) n346502_3_2 rfl (by rw [mus14_len]))

theorem good346504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346504 gram346504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346504_0_0 n346504_0_1 rfl rfl) n346504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346504_1_0 n346504_1_1 rfl rfl) n346504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346504_2_0 n346504_2_1 rfl rfl) n346504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346504_3_0 n346504_3_1 rfl rfl) n346504_3_2 rfl (by rw [mus12_len]))

theorem good346498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346498 gram346498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346498_0_0 n346498_0_1 rfl rfl) n346498_0_2 rfl rfl) n346498_0_3 rfl rfl) n346498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346498_1_0 n346498_1_1 rfl rfl) n346498_1_2 rfl rfl) n346498_1_3 rfl rfl) n346498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346498_2_0 n346498_2_1 rfl rfl) n346498_2_2 rfl rfl) n346498_2_3 rfl rfl) n346498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346498_3_0 n346498_3_1 rfl rfl) n346498_3_2 rfl rfl) n346498_3_3 rfl rfl) n346498_3_4 rfl (by rw [mus24_len]))

theorem good346510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346510 gram346510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346510_0_0 n346510_0_1 rfl rfl) n346510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346510_1_0 n346510_1_1 rfl rfl) n346510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346510_2_0 n346510_2_1 rfl rfl) n346510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346510_3_0 n346510_3_1 rfl rfl) n346510_3_2 rfl (by rw [mus14_len]))

theorem good346512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346512 gram346512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346512_0_0 n346512_0_1 rfl rfl) n346512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346512_1_0 n346512_1_1 rfl rfl) n346512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346512_2_0 n346512_2_1 rfl rfl) n346512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346512_3_0 n346512_3_1 rfl rfl) n346512_3_2 rfl (by rw [mus14_len]))

theorem good346506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346506 gram346506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346506_0_0 n346506_0_1 rfl rfl) n346506_0_2 rfl rfl) n346506_0_3 rfl rfl) n346506_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346506_1_0 n346506_1_1 rfl rfl) n346506_1_2 rfl rfl) n346506_1_3 rfl rfl) n346506_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346506_2_0 n346506_2_1 rfl rfl) n346506_2_2 rfl rfl) n346506_2_3 rfl rfl) n346506_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346506_3_0 n346506_3_1 rfl rfl) n346506_3_2 rfl rfl) n346506_3_3 rfl rfl) n346506_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346502 H) (allFloors_cons (good346504 H) (allFloors_cons (good346498 H) (allFloors_cons (good346510 H) (allFloors_cons (good346512 H) (allFloors_cons (good346506 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31427
