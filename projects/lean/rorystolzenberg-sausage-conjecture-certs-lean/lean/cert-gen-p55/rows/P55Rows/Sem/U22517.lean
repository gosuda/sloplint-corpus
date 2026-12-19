import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22517

/-!
# (5,5) certificate: unit U22517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921921 gram921921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_0_0 n921921_0_1 rfl rfl) n921921_0_2 rfl rfl) n921921_0_3 rfl rfl) n921921_0_4 rfl rfl) n921921_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_1_0 n921921_1_1 rfl rfl) n921921_1_2 rfl rfl) n921921_1_3 rfl rfl) n921921_1_4 rfl rfl) n921921_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_2_0 n921921_2_1 rfl rfl) n921921_2_2 rfl rfl) n921921_2_3 rfl rfl) n921921_2_4 rfl rfl) n921921_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_3_0 n921921_3_1 rfl rfl) n921921_3_2 rfl rfl) n921921_3_3 rfl rfl) n921921_3_4 rfl rfl) n921921_3_5 rfl (by rw [mus28_len]))

theorem good501434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501434 gram501434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501434_0_0 n501434_0_1 rfl rfl) n501434_0_2 rfl rfl) n501434_0_3 rfl rfl) n501434_0_4 rfl rfl) n501434_0_5 rfl rfl) n501434_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501434_1_0 n501434_1_1 rfl rfl) n501434_1_2 rfl rfl) n501434_1_3 rfl rfl) n501434_1_4 rfl rfl) n501434_1_5 rfl rfl) n501434_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501434_2_0 n501434_2_1 rfl rfl) n501434_2_2 rfl rfl) n501434_2_3 rfl rfl) n501434_2_4 rfl rfl) n501434_2_5 rfl rfl) n501434_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501434_3_0 n501434_3_1 rfl rfl) n501434_3_2 rfl rfl) n501434_3_3 rfl rfl) n501434_3_4 rfl rfl) n501434_3_5 rfl rfl) n501434_3_6 rfl (by rw [mus32_len]))

theorem good501430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501430 gram501430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501430_0_0 n501430_0_1 rfl rfl) n501430_0_2 rfl rfl) n501430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501430_1_0 n501430_1_1 rfl rfl) n501430_1_2 rfl rfl) n501430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501430_2_0 n501430_2_1 rfl rfl) n501430_2_2 rfl rfl) n501430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501430_3_0 n501430_3_1 rfl rfl) n501430_3_2 rfl rfl) n501430_3_3 rfl (by rw [mus16_len]))

theorem good501428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501428 gram501428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501428_0_0 n501428_0_1 rfl rfl) n501428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501428_1_0 n501428_1_1 rfl rfl) n501428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501428_2_0 n501428_2_1 rfl rfl) n501428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501428_3_0 n501428_3_1 rfl rfl) n501428_3_2 rfl (by rw [mus14_len]))

theorem good501438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv501438 gram501438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501438_0_0 n501438_0_1 rfl rfl) n501438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501438_1_0 n501438_1_1 rfl rfl) n501438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501438_2_0 n501438_2_1 rfl rfl) n501438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501438_3_0 n501438_3_1 rfl rfl) n501438_3_2 rfl (by rw [mus12_len]))

theorem good501436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501436 gram501436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501436_0_0 n501436_0_1 rfl rfl) n501436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501436_1_0 n501436_1_1 rfl rfl) n501436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501436_2_0 n501436_2_1 rfl rfl) n501436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501436_3_0 n501436_3_1 rfl rfl) n501436_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921921 H) (allFloors_cons (good501434 H) (allFloors_cons (good501430 H) (allFloors_cons (good501428 H) (allFloors_cons (good501438 H) (allFloors_cons (good501436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22517
