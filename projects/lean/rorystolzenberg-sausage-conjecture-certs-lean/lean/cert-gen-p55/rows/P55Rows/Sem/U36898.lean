import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36898

/-!
# (5,5) certificate: unit U36898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256394 gram256394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256394_0_0 n256394_0_1 rfl rfl) n256394_0_2 rfl rfl) n256394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256394_1_0 n256394_1_1 rfl rfl) n256394_1_2 rfl rfl) n256394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256394_2_0 n256394_2_1 rfl rfl) n256394_2_2 rfl rfl) n256394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256394_3_0 n256394_3_1 rfl rfl) n256394_3_2 rfl rfl) n256394_3_3 rfl (by rw [mus16_len]))

theorem good256392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256392 gram256392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256392_0_0 n256392_0_1 rfl rfl) n256392_0_2 rfl rfl) n256392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256392_1_0 n256392_1_1 rfl rfl) n256392_1_2 rfl rfl) n256392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256392_2_0 n256392_2_1 rfl rfl) n256392_2_2 rfl rfl) n256392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256392_3_0 n256392_3_1 rfl rfl) n256392_3_2 rfl rfl) n256392_3_3 rfl (by rw [mus16_len]))

theorem good256398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256398 gram256398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256398_0_0 n256398_0_1 rfl rfl) n256398_0_2 rfl rfl) n256398_0_3 rfl rfl) n256398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256398_1_0 n256398_1_1 rfl rfl) n256398_1_2 rfl rfl) n256398_1_3 rfl rfl) n256398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256398_2_0 n256398_2_1 rfl rfl) n256398_2_2 rfl rfl) n256398_2_3 rfl rfl) n256398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256398_3_0 n256398_3_1 rfl rfl) n256398_3_2 rfl rfl) n256398_3_3 rfl rfl) n256398_3_4 rfl (by rw [mus20_len]))

theorem good256396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256396 gram256396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256396_0_0 n256396_0_1 rfl rfl) n256396_0_2 rfl rfl) n256396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256396_1_0 n256396_1_1 rfl rfl) n256396_1_2 rfl rfl) n256396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256396_2_0 n256396_2_1 rfl rfl) n256396_2_2 rfl rfl) n256396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256396_3_0 n256396_3_1 rfl rfl) n256396_3_2 rfl rfl) n256396_3_3 rfl (by rw [mus16_len]))

theorem good256404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256404 gram256404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256404_0_0 n256404_0_1 rfl rfl) n256404_0_2 rfl rfl) n256404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256404_1_0 n256404_1_1 rfl rfl) n256404_1_2 rfl rfl) n256404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256404_2_0 n256404_2_1 rfl rfl) n256404_2_2 rfl rfl) n256404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256404_3_0 n256404_3_1 rfl rfl) n256404_3_2 rfl rfl) n256404_3_3 rfl (by rw [mus16_len]))

theorem good256402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256402 gram256402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256402_0_0 n256402_0_1 rfl rfl) n256402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256402_1_0 n256402_1_1 rfl rfl) n256402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256402_2_0 n256402_2_1 rfl rfl) n256402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256402_3_0 n256402_3_1 rfl rfl) n256402_3_2 rfl (by rw [mus14_len]))

theorem good256408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256408 gram256408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256408_0_0 n256408_0_1 rfl rfl) n256408_0_2 rfl rfl) n256408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256408_1_0 n256408_1_1 rfl rfl) n256408_1_2 rfl rfl) n256408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256408_2_0 n256408_2_1 rfl rfl) n256408_2_2 rfl rfl) n256408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256408_3_0 n256408_3_1 rfl rfl) n256408_3_2 rfl rfl) n256408_3_3 rfl (by rw [mus18_len]))

theorem good256406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256406 gram256406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256406_0_0 n256406_0_1 rfl rfl) n256406_0_2 rfl rfl) n256406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256406_1_0 n256406_1_1 rfl rfl) n256406_1_2 rfl rfl) n256406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256406_2_0 n256406_2_1 rfl rfl) n256406_2_2 rfl rfl) n256406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256406_3_0 n256406_3_1 rfl rfl) n256406_3_2 rfl rfl) n256406_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256394 H) (allFloors_cons (good256392 H) (allFloors_cons (good256398 H) (allFloors_cons (good256396 H) (allFloors_cons (good256404 H) (allFloors_cons (good256402 H) (allFloors_cons (good256408 H) (allFloors_cons (good256406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36898
