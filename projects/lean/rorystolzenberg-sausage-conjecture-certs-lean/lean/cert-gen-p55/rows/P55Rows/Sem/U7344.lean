import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7344

/-!
# (5,5) certificate: unit U7344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good785398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785398 gram785398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785398_0_0 n785398_0_1 rfl rfl) n785398_0_2 rfl rfl) n785398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785398_1_0 n785398_1_1 rfl rfl) n785398_1_2 rfl rfl) n785398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785398_2_0 n785398_2_1 rfl rfl) n785398_2_2 rfl rfl) n785398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785398_3_0 n785398_3_1 rfl rfl) n785398_3_2 rfl rfl) n785398_3_3 rfl (by rw [mus16_len]))

theorem good785396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785396 gram785396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785396_0_0 n785396_0_1 rfl rfl) n785396_0_2 rfl rfl) n785396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785396_1_0 n785396_1_1 rfl rfl) n785396_1_2 rfl rfl) n785396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785396_2_0 n785396_2_1 rfl rfl) n785396_2_2 rfl rfl) n785396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785396_3_0 n785396_3_1 rfl rfl) n785396_3_2 rfl rfl) n785396_3_3 rfl (by rw [mus16_len]))

theorem good785402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv785402 gram785402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785402_0_0 n785402_0_1 rfl rfl) n785402_0_2 rfl rfl) n785402_0_3 rfl rfl) n785402_0_4 rfl rfl) n785402_0_5 rfl rfl) n785402_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785402_1_0 n785402_1_1 rfl rfl) n785402_1_2 rfl rfl) n785402_1_3 rfl rfl) n785402_1_4 rfl rfl) n785402_1_5 rfl rfl) n785402_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785402_2_0 n785402_2_1 rfl rfl) n785402_2_2 rfl rfl) n785402_2_3 rfl rfl) n785402_2_4 rfl rfl) n785402_2_5 rfl rfl) n785402_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785402_3_0 n785402_3_1 rfl rfl) n785402_3_2 rfl rfl) n785402_3_3 rfl rfl) n785402_3_4 rfl rfl) n785402_3_5 rfl rfl) n785402_3_6 rfl (by rw [mus32_len]))

theorem good785400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785400 gram785400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785400_0_0 n785400_0_1 rfl rfl) n785400_0_2 rfl rfl) n785400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785400_1_0 n785400_1_1 rfl rfl) n785400_1_2 rfl rfl) n785400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785400_2_0 n785400_2_1 rfl rfl) n785400_2_2 rfl rfl) n785400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785400_3_0 n785400_3_1 rfl rfl) n785400_3_2 rfl rfl) n785400_3_3 rfl (by rw [mus16_len]))

theorem good785408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv785408 gram785408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785408_0_0 n785408_0_1 rfl rfl) n785408_0_2 rfl rfl) n785408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785408_1_0 n785408_1_1 rfl rfl) n785408_1_2 rfl rfl) n785408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785408_2_0 n785408_2_1 rfl rfl) n785408_2_2 rfl rfl) n785408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785408_3_0 n785408_3_1 rfl rfl) n785408_3_2 rfl rfl) n785408_3_3 rfl (by rw [mus18_len]))

theorem good785406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785406 gram785406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785406_0_0 n785406_0_1 rfl rfl) n785406_0_2 rfl rfl) n785406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785406_1_0 n785406_1_1 rfl rfl) n785406_1_2 rfl rfl) n785406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785406_2_0 n785406_2_1 rfl rfl) n785406_2_2 rfl rfl) n785406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785406_3_0 n785406_3_1 rfl rfl) n785406_3_2 rfl rfl) n785406_3_3 rfl (by rw [mus16_len]))

theorem good785412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv785412 gram785412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785412_0_0 n785412_0_1 rfl rfl) n785412_0_2 rfl rfl) n785412_0_3 rfl rfl) n785412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785412_1_0 n785412_1_1 rfl rfl) n785412_1_2 rfl rfl) n785412_1_3 rfl rfl) n785412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785412_2_0 n785412_2_1 rfl rfl) n785412_2_2 rfl rfl) n785412_2_3 rfl rfl) n785412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785412_3_0 n785412_3_1 rfl rfl) n785412_3_2 rfl rfl) n785412_3_3 rfl rfl) n785412_3_4 rfl (by rw [mus20_len]))

theorem good785410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv785410 gram785410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785410_0_0 n785410_0_1 rfl rfl) n785410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785410_1_0 n785410_1_1 rfl rfl) n785410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785410_2_0 n785410_2_1 rfl rfl) n785410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785410_3_0 n785410_3_1 rfl rfl) n785410_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good785398 H) (allFloors_cons (good785396 H) (allFloors_cons (good785402 H) (allFloors_cons (good785400 H) (allFloors_cons (good785408 H) (allFloors_cons (good785406 H) (allFloors_cons (good785412 H) (allFloors_cons (good785410 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7344
