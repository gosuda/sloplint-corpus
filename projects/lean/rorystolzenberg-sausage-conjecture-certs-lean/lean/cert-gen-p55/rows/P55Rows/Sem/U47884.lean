import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47884

/-!
# (5,5) certificate: unit U47884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75200 gram75200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75200_0_0 n75200_0_1 rfl rfl) n75200_0_2 rfl rfl) n75200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75200_1_0 n75200_1_1 rfl rfl) n75200_1_2 rfl rfl) n75200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75200_2_0 n75200_2_1 rfl rfl) n75200_2_2 rfl rfl) n75200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75200_3_0 n75200_3_1 rfl rfl) n75200_3_2 rfl rfl) n75200_3_3 rfl (by rw [mus16_len]))

theorem good75202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75202 gram75202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75202_0_0 n75202_0_1 rfl rfl) n75202_0_2 rfl rfl) n75202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75202_1_0 n75202_1_1 rfl rfl) n75202_1_2 rfl rfl) n75202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75202_2_0 n75202_2_1 rfl rfl) n75202_2_2 rfl rfl) n75202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75202_3_0 n75202_3_1 rfl rfl) n75202_3_2 rfl rfl) n75202_3_3 rfl (by rw [mus16_len]))

theorem good75206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75206 gram75206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75206_0_0 n75206_0_1 rfl rfl) n75206_0_2 rfl rfl) n75206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75206_1_0 n75206_1_1 rfl rfl) n75206_1_2 rfl rfl) n75206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75206_2_0 n75206_2_1 rfl rfl) n75206_2_2 rfl rfl) n75206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75206_3_0 n75206_3_1 rfl rfl) n75206_3_2 rfl rfl) n75206_3_3 rfl (by rw [mus16_len]))

theorem good75208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75208 gram75208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75208_0_0 n75208_0_1 rfl rfl) n75208_0_2 rfl rfl) n75208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75208_1_0 n75208_1_1 rfl rfl) n75208_1_2 rfl rfl) n75208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75208_2_0 n75208_2_1 rfl rfl) n75208_2_2 rfl rfl) n75208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75208_3_0 n75208_3_1 rfl rfl) n75208_3_2 rfl rfl) n75208_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75200 H) (allFloors_cons (good75202 H) (allFloors_cons (good75206 H) (allFloors_cons (good75208 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47884
