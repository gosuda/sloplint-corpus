import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49365

/-!
# (5,5) certificate: unit U49365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49539 gram49539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49539_0_0 n49539_0_1 rfl rfl) n49539_0_2 rfl rfl) n49539_0_3 rfl rfl) n49539_0_4 rfl rfl) n49539_0_5 rfl rfl) n49539_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49539_1_0 n49539_1_1 rfl rfl) n49539_1_2 rfl rfl) n49539_1_3 rfl rfl) n49539_1_4 rfl rfl) n49539_1_5 rfl rfl) n49539_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49539_2_0 n49539_2_1 rfl rfl) n49539_2_2 rfl rfl) n49539_2_3 rfl rfl) n49539_2_4 rfl rfl) n49539_2_5 rfl rfl) n49539_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49539_3_0 n49539_3_1 rfl rfl) n49539_3_2 rfl rfl) n49539_3_3 rfl rfl) n49539_3_4 rfl rfl) n49539_3_5 rfl rfl) n49539_3_6 rfl (by rw [mus32_len]))

theorem good49546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49546 gram49546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49546_0_0 n49546_0_1 rfl rfl) n49546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49546_1_0 n49546_1_1 rfl rfl) n49546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49546_2_0 n49546_2_1 rfl rfl) n49546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49546_3_0 n49546_3_1 rfl rfl) n49546_3_2 rfl (by rw [mus14_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920274 gram920274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl rfl) n920274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl rfl) n920274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl rfl) n920274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl rfl) n920274_3_2 rfl (by rw [mus14_len]))

theorem good49534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49534 gram49534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49534_0_0 n49534_0_1 rfl rfl) n49534_0_2 rfl rfl) n49534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49534_1_0 n49534_1_1 rfl rfl) n49534_1_2 rfl rfl) n49534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49534_2_0 n49534_2_1 rfl rfl) n49534_2_2 rfl rfl) n49534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49534_3_0 n49534_3_1 rfl rfl) n49534_3_2 rfl rfl) n49534_3_3 rfl (by rw [mus16_len]))

theorem good49532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv49532 gram49532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49532_0_0 n49532_0_1 rfl rfl) n49532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49532_1_0 n49532_1_1 rfl rfl) n49532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49532_2_0 n49532_2_1 rfl rfl) n49532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49532_3_0 n49532_3_1 rfl rfl) n49532_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49539 H) (allFloors_cons (good49546 H) (allFloors_cons (good920274 H) (allFloors_cons (good49534 H) (allFloors_cons (good49532 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49365
