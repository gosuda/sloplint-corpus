import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5223

/-!
# (5,5) certificate: unit U5223, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5223: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5223

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823530 gram823530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823530_0_0 n823530_0_1 rfl rfl) n823530_0_2 rfl rfl) n823530_0_3 rfl rfl) n823530_0_4 rfl rfl) n823530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823530_1_0 n823530_1_1 rfl rfl) n823530_1_2 rfl rfl) n823530_1_3 rfl rfl) n823530_1_4 rfl rfl) n823530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823530_2_0 n823530_2_1 rfl rfl) n823530_2_2 rfl rfl) n823530_2_3 rfl rfl) n823530_2_4 rfl rfl) n823530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823530_3_0 n823530_3_1 rfl rfl) n823530_3_2 rfl rfl) n823530_3_3 rfl rfl) n823530_3_4 rfl rfl) n823530_3_5 rfl (by rw [mus28_len]))

theorem good823532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv823532 gram823532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823532_0_0 n823532_0_1 rfl rfl) n823532_0_2 rfl rfl) n823532_0_3 rfl rfl) n823532_0_4 rfl rfl) n823532_0_5 rfl rfl) n823532_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823532_1_0 n823532_1_1 rfl rfl) n823532_1_2 rfl rfl) n823532_1_3 rfl rfl) n823532_1_4 rfl rfl) n823532_1_5 rfl rfl) n823532_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823532_2_0 n823532_2_1 rfl rfl) n823532_2_2 rfl rfl) n823532_2_3 rfl rfl) n823532_2_4 rfl rfl) n823532_2_5 rfl rfl) n823532_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823532_3_0 n823532_3_1 rfl rfl) n823532_3_2 rfl rfl) n823532_3_3 rfl rfl) n823532_3_4 rfl rfl) n823532_3_5 rfl rfl) n823532_3_6 rfl (by rw [mus32_len]))

theorem good823526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823526 gram823526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823526_0_0 n823526_0_1 rfl rfl) n823526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823526_1_0 n823526_1_1 rfl rfl) n823526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823526_2_0 n823526_2_1 rfl rfl) n823526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823526_3_0 n823526_3_1 rfl rfl) n823526_3_2 rfl (by rw [mus12_len]))

theorem good823524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv823524 gram823524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823524_0_0 n823524_0_1 rfl rfl) n823524_0_2 rfl rfl) n823524_0_3 rfl rfl) n823524_0_4 rfl rfl) n823524_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823524_1_0 n823524_1_1 rfl rfl) n823524_1_2 rfl rfl) n823524_1_3 rfl rfl) n823524_1_4 rfl rfl) n823524_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823524_2_0 n823524_2_1 rfl rfl) n823524_2_2 rfl rfl) n823524_2_3 rfl rfl) n823524_2_4 rfl rfl) n823524_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823524_3_0 n823524_3_1 rfl rfl) n823524_3_2 rfl rfl) n823524_3_3 rfl rfl) n823524_3_4 rfl rfl) n823524_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823530 H) (allFloors_cons (good823532 H) (allFloors_cons (good823526 H) (allFloors_cons (good823524 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5223
