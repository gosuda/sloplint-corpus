import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40916

/-!
# (5,5) certificate: unit U40916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192390 gram192390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192390_0_0 n192390_0_1 rfl rfl) n192390_0_2 rfl rfl) n192390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192390_1_0 n192390_1_1 rfl rfl) n192390_1_2 rfl rfl) n192390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192390_2_0 n192390_2_1 rfl rfl) n192390_2_2 rfl rfl) n192390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192390_3_0 n192390_3_1 rfl rfl) n192390_3_2 rfl rfl) n192390_3_3 rfl (by rw [mus16_len]))

theorem good920299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920299 gram920299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_0_0 n920299_0_1 rfl rfl) n920299_0_2 rfl rfl) n920299_0_3 rfl rfl) n920299_0_4 rfl rfl) n920299_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_1_0 n920299_1_1 rfl rfl) n920299_1_2 rfl rfl) n920299_1_3 rfl rfl) n920299_1_4 rfl rfl) n920299_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_2_0 n920299_2_1 rfl rfl) n920299_2_2 rfl rfl) n920299_2_3 rfl rfl) n920299_2_4 rfl rfl) n920299_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920299_3_0 n920299_3_1 rfl rfl) n920299_3_2 rfl rfl) n920299_3_3 rfl rfl) n920299_3_4 rfl rfl) n920299_3_5 rfl (by rw [mus28_len]))

theorem good192397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192397 gram192397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192397_0_0 n192397_0_1 rfl rfl) n192397_0_2 rfl rfl) n192397_0_3 rfl rfl) n192397_0_4 rfl rfl) n192397_0_5 rfl rfl) n192397_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192397_1_0 n192397_1_1 rfl rfl) n192397_1_2 rfl rfl) n192397_1_3 rfl rfl) n192397_1_4 rfl rfl) n192397_1_5 rfl rfl) n192397_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192397_2_0 n192397_2_1 rfl rfl) n192397_2_2 rfl rfl) n192397_2_3 rfl rfl) n192397_2_4 rfl rfl) n192397_2_5 rfl rfl) n192397_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192397_3_0 n192397_3_1 rfl rfl) n192397_3_2 rfl rfl) n192397_3_3 rfl rfl) n192397_3_4 rfl rfl) n192397_3_5 rfl rfl) n192397_3_6 rfl (by rw [mus32_len]))

theorem good192401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192401 gram192401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192401_0_0 n192401_0_1 rfl rfl) n192401_0_2 rfl rfl) n192401_0_3 rfl rfl) n192401_0_4 rfl rfl) n192401_0_5 rfl rfl) n192401_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192401_1_0 n192401_1_1 rfl rfl) n192401_1_2 rfl rfl) n192401_1_3 rfl rfl) n192401_1_4 rfl rfl) n192401_1_5 rfl rfl) n192401_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192401_2_0 n192401_2_1 rfl rfl) n192401_2_2 rfl rfl) n192401_2_3 rfl rfl) n192401_2_4 rfl rfl) n192401_2_5 rfl rfl) n192401_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192401_3_0 n192401_3_1 rfl rfl) n192401_3_2 rfl rfl) n192401_3_3 rfl rfl) n192401_3_4 rfl rfl) n192401_3_5 rfl rfl) n192401_3_6 rfl (by rw [mus32_len]))

theorem good192406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192406 gram192406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192406_0_0 n192406_0_1 rfl rfl) n192406_0_2 rfl rfl) n192406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192406_1_0 n192406_1_1 rfl rfl) n192406_1_2 rfl rfl) n192406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192406_2_0 n192406_2_1 rfl rfl) n192406_2_2 rfl rfl) n192406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192406_3_0 n192406_3_1 rfl rfl) n192406_3_2 rfl rfl) n192406_3_3 rfl (by rw [mus18_len]))

theorem good192392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv192392 gram192392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192392_0_0 n192392_0_1 rfl rfl) n192392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192392_1_0 n192392_1_1 rfl rfl) n192392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192392_2_0 n192392_2_1 rfl rfl) n192392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192392_3_0 n192392_3_1 rfl rfl) n192392_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192390 H) (allFloors_cons (good920299 H) (allFloors_cons (good192397 H) (allFloors_cons (good192401 H) (allFloors_cons (good192406 H) (allFloors_cons (good192392 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40916
