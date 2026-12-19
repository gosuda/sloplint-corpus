import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39021

/-!
# (5,5) certificate: unit U39021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223398 gram223398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223398_0_0 n223398_0_1 rfl rfl) n223398_0_2 rfl rfl) n223398_0_3 rfl rfl) n223398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223398_1_0 n223398_1_1 rfl rfl) n223398_1_2 rfl rfl) n223398_1_3 rfl rfl) n223398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223398_2_0 n223398_2_1 rfl rfl) n223398_2_2 rfl rfl) n223398_2_3 rfl rfl) n223398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223398_3_0 n223398_3_1 rfl rfl) n223398_3_2 rfl rfl) n223398_3_3 rfl rfl) n223398_3_4 rfl (by rw [mus20_len]))

theorem good223396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223396 gram223396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223396_0_0 n223396_0_1 rfl rfl) n223396_0_2 rfl rfl) n223396_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223396_1_0 n223396_1_1 rfl rfl) n223396_1_2 rfl rfl) n223396_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223396_2_0 n223396_2_1 rfl rfl) n223396_2_2 rfl rfl) n223396_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223396_3_0 n223396_3_1 rfl rfl) n223396_3_2 rfl rfl) n223396_3_3 rfl (by rw [mus18_len]))

theorem good223394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223394 gram223394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223394_0_0 n223394_0_1 rfl rfl) n223394_0_2 rfl rfl) n223394_0_3 rfl rfl) n223394_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223394_1_0 n223394_1_1 rfl rfl) n223394_1_2 rfl rfl) n223394_1_3 rfl rfl) n223394_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223394_2_0 n223394_2_1 rfl rfl) n223394_2_2 rfl rfl) n223394_2_3 rfl rfl) n223394_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223394_3_0 n223394_3_1 rfl rfl) n223394_3_2 rfl rfl) n223394_3_3 rfl rfl) n223394_3_4 rfl (by rw [mus24_len]))

theorem good921974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921974 gram921974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_0_0 n921974_0_1 rfl rfl) n921974_0_2 rfl rfl) n921974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_1_0 n921974_1_1 rfl rfl) n921974_1_2 rfl rfl) n921974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_2_0 n921974_2_1 rfl rfl) n921974_2_2 rfl rfl) n921974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_3_0 n921974_3_1 rfl rfl) n921974_3_2 rfl rfl) n921974_3_3 rfl (by rw [mus18_len]))

theorem good223402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223402 gram223402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223402_0_0 n223402_0_1 rfl rfl) n223402_0_2 rfl rfl) n223402_0_3 rfl rfl) n223402_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223402_1_0 n223402_1_1 rfl rfl) n223402_1_2 rfl rfl) n223402_1_3 rfl rfl) n223402_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223402_2_0 n223402_2_1 rfl rfl) n223402_2_2 rfl rfl) n223402_2_3 rfl rfl) n223402_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223402_3_0 n223402_3_1 rfl rfl) n223402_3_2 rfl rfl) n223402_3_3 rfl rfl) n223402_3_4 rfl (by rw [mus24_len]))

theorem good223400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223400 gram223400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223400_0_0 n223400_0_1 rfl rfl) n223400_0_2 rfl rfl) n223400_0_3 rfl rfl) n223400_0_4 rfl rfl) n223400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223400_1_0 n223400_1_1 rfl rfl) n223400_1_2 rfl rfl) n223400_1_3 rfl rfl) n223400_1_4 rfl rfl) n223400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223400_2_0 n223400_2_1 rfl rfl) n223400_2_2 rfl rfl) n223400_2_3 rfl rfl) n223400_2_4 rfl rfl) n223400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223400_3_0 n223400_3_1 rfl rfl) n223400_3_2 rfl rfl) n223400_3_3 rfl rfl) n223400_3_4 rfl rfl) n223400_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223398 H) (allFloors_cons (good223396 H) (allFloors_cons (good223394 H) (allFloors_cons (good921974 H) (allFloors_cons (good223402 H) (allFloors_cons (good223400 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39021
