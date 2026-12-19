import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13940

/-!
# (5,5) certificate: unit U13940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv654405 gram654405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654405_0_0 n654405_0_1 rfl rfl) n654405_0_2 rfl rfl) n654405_0_3 rfl rfl) n654405_0_4 rfl rfl) n654405_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654405_1_0 n654405_1_1 rfl rfl) n654405_1_2 rfl rfl) n654405_1_3 rfl rfl) n654405_1_4 rfl rfl) n654405_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654405_2_0 n654405_2_1 rfl rfl) n654405_2_2 rfl rfl) n654405_2_3 rfl rfl) n654405_2_4 rfl rfl) n654405_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654405_3_0 n654405_3_1 rfl rfl) n654405_3_2 rfl rfl) n654405_3_3 rfl rfl) n654405_3_4 rfl rfl) n654405_3_5 rfl (by rw [mus28_len]))

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923334 gram923334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_0_0 n923334_0_1 rfl rfl) n923334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_1_0 n923334_1_1 rfl rfl) n923334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_2_0 n923334_2_1 rfl rfl) n923334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923334_3_0 n923334_3_1 rfl rfl) n923334_3_2 rfl (by rw [mus10_len]))

theorem good923332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923332 gram923332
    (nodeRunPsiXL_append n923332_0_0 n923332_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_1_0 n923332_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_2_0 n923332_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923332_3_0 n923332_3_1 rfl (by rw [mus8_len]))

theorem good654402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv654402 gram654402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654402_0_0 n654402_0_1 rfl rfl) n654402_0_2 rfl rfl) n654402_0_3 rfl rfl) n654402_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654402_1_0 n654402_1_1 rfl rfl) n654402_1_2 rfl rfl) n654402_1_3 rfl rfl) n654402_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654402_2_0 n654402_2_1 rfl rfl) n654402_2_2 rfl rfl) n654402_2_3 rfl rfl) n654402_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654402_3_0 n654402_3_1 rfl rfl) n654402_3_2 rfl rfl) n654402_3_3 rfl rfl) n654402_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654405 H) (allFloors_cons (good923334 H) (allFloors_cons (good923332 H) (allFloors_cons (good654402 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13940
