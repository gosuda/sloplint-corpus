import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4739

/-!
# (5,5) certificate: unit U4739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv832398 gram832398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832398_0_0 n832398_0_1 rfl rfl) n832398_0_2 rfl rfl) n832398_0_3 rfl rfl) n832398_0_4 rfl rfl) n832398_0_5 rfl rfl) n832398_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832398_1_0 n832398_1_1 rfl rfl) n832398_1_2 rfl rfl) n832398_1_3 rfl rfl) n832398_1_4 rfl rfl) n832398_1_5 rfl rfl) n832398_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832398_2_0 n832398_2_1 rfl rfl) n832398_2_2 rfl rfl) n832398_2_3 rfl rfl) n832398_2_4 rfl rfl) n832398_2_5 rfl rfl) n832398_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832398_3_0 n832398_3_1 rfl rfl) n832398_3_2 rfl rfl) n832398_3_3 rfl rfl) n832398_3_4 rfl rfl) n832398_3_5 rfl rfl) n832398_3_6 rfl (by rw [mus32_len]))

theorem good832396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832396 gram832396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832396_0_0 n832396_0_1 rfl rfl) n832396_0_2 rfl rfl) n832396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832396_1_0 n832396_1_1 rfl rfl) n832396_1_2 rfl rfl) n832396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832396_2_0 n832396_2_1 rfl rfl) n832396_2_2 rfl rfl) n832396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832396_3_0 n832396_3_1 rfl rfl) n832396_3_2 rfl rfl) n832396_3_3 rfl (by rw [mus16_len]))

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920894 gram920894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl rfl) n920894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl rfl) n920894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl rfl) n920894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl rfl) n920894_3_2 rfl (by rw [mus12_len]))

theorem good832402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832402 gram832402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832402_0_0 n832402_0_1 rfl rfl) n832402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832402_1_0 n832402_1_1 rfl rfl) n832402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832402_2_0 n832402_2_1 rfl rfl) n832402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832402_3_0 n832402_3_1 rfl rfl) n832402_3_2 rfl (by rw [mus14_len]))

theorem good832410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832410 gram832410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832410_0_0 n832410_0_1 rfl rfl) n832410_0_2 rfl rfl) n832410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832410_1_0 n832410_1_1 rfl rfl) n832410_1_2 rfl rfl) n832410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832410_2_0 n832410_2_1 rfl rfl) n832410_2_2 rfl rfl) n832410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832410_3_0 n832410_3_1 rfl rfl) n832410_3_2 rfl rfl) n832410_3_3 rfl (by rw [mus16_len]))

theorem good832416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv832416 gram832416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832416_0_0 n832416_0_1 rfl rfl) n832416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832416_1_0 n832416_1_1 rfl rfl) n832416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832416_2_0 n832416_2_1 rfl rfl) n832416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832416_3_0 n832416_3_1 rfl rfl) n832416_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832398 H) (allFloors_cons (good832396 H) (allFloors_cons (good920894 H) (allFloors_cons (good832402 H) (allFloors_cons (good832410 H) (allFloors_cons (good832416 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4739
