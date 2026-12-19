import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21334

/-!
# (5,5) certificate: unit U21334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520390 gram520390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520390_0_0 n520390_0_1 rfl rfl) n520390_0_2 rfl rfl) n520390_0_3 rfl rfl) n520390_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520390_1_0 n520390_1_1 rfl rfl) n520390_1_2 rfl rfl) n520390_1_3 rfl rfl) n520390_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520390_2_0 n520390_2_1 rfl rfl) n520390_2_2 rfl rfl) n520390_2_3 rfl rfl) n520390_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520390_3_0 n520390_3_1 rfl rfl) n520390_3_2 rfl rfl) n520390_3_3 rfl rfl) n520390_3_4 rfl (by rw [mus24_len]))

theorem good520394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520394 gram520394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520394_0_0 n520394_0_1 rfl rfl) n520394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520394_1_0 n520394_1_1 rfl rfl) n520394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520394_2_0 n520394_2_1 rfl rfl) n520394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520394_3_0 n520394_3_1 rfl rfl) n520394_3_2 rfl (by rw [mus14_len]))

theorem good520392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520392 gram520392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520392_0_0 n520392_0_1 rfl rfl) n520392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520392_1_0 n520392_1_1 rfl rfl) n520392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520392_2_0 n520392_2_1 rfl rfl) n520392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520392_3_0 n520392_3_1 rfl rfl) n520392_3_2 rfl (by rw [mus12_len]))

theorem good520398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520398 gram520398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520398_0_0 n520398_0_1 rfl rfl) n520398_0_2 rfl rfl) n520398_0_3 rfl rfl) n520398_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520398_1_0 n520398_1_1 rfl rfl) n520398_1_2 rfl rfl) n520398_1_3 rfl rfl) n520398_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520398_2_0 n520398_2_1 rfl rfl) n520398_2_2 rfl rfl) n520398_2_3 rfl rfl) n520398_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520398_3_0 n520398_3_1 rfl rfl) n520398_3_2 rfl rfl) n520398_3_3 rfl rfl) n520398_3_4 rfl (by rw [mus24_len]))

theorem good520402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520402 gram520402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520402_0_0 n520402_0_1 rfl rfl) n520402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520402_1_0 n520402_1_1 rfl rfl) n520402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520402_2_0 n520402_2_1 rfl rfl) n520402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520402_3_0 n520402_3_1 rfl rfl) n520402_3_2 rfl (by rw [mus14_len]))

theorem good520400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520400 gram520400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520400_0_0 n520400_0_1 rfl rfl) n520400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520400_1_0 n520400_1_1 rfl rfl) n520400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520400_2_0 n520400_2_1 rfl rfl) n520400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520400_3_0 n520400_3_1 rfl rfl) n520400_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520390 H) (allFloors_cons (good520394 H) (allFloors_cons (good520392 H) (allFloors_cons (good520398 H) (allFloors_cons (good520402 H) (allFloors_cons (good520400 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21334
