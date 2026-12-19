import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7198

/-!
# (5,5) certificate: unit U7198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good788376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788376 gram788376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788376_0_0 n788376_0_1 rfl rfl) n788376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788376_1_0 n788376_1_1 rfl rfl) n788376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788376_2_0 n788376_2_1 rfl rfl) n788376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788376_3_0 n788376_3_1 rfl rfl) n788376_3_2 rfl (by rw [mus12_len]))

theorem good788378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788378 gram788378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788378_0_0 n788378_0_1 rfl rfl) n788378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788378_1_0 n788378_1_1 rfl rfl) n788378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788378_2_0 n788378_2_1 rfl rfl) n788378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788378_3_0 n788378_3_1 rfl rfl) n788378_3_2 rfl (by rw [mus12_len]))

theorem good788382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788382 gram788382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788382_0_0 n788382_0_1 rfl rfl) n788382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788382_1_0 n788382_1_1 rfl rfl) n788382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788382_2_0 n788382_2_1 rfl rfl) n788382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788382_3_0 n788382_3_1 rfl rfl) n788382_3_2 rfl (by rw [mus12_len]))

theorem good788384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788384 gram788384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788384_0_0 n788384_0_1 rfl rfl) n788384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788384_1_0 n788384_1_1 rfl rfl) n788384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788384_2_0 n788384_2_1 rfl rfl) n788384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788384_3_0 n788384_3_1 rfl rfl) n788384_3_2 rfl (by rw [mus12_len]))

theorem good788390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788390 gram788390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788390_0_0 n788390_0_1 rfl rfl) n788390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788390_1_0 n788390_1_1 rfl rfl) n788390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788390_2_0 n788390_2_1 rfl rfl) n788390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788390_3_0 n788390_3_1 rfl rfl) n788390_3_2 rfl (by rw [mus12_len]))

theorem good788392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788392 gram788392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788392_0_0 n788392_0_1 rfl rfl) n788392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788392_1_0 n788392_1_1 rfl rfl) n788392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788392_2_0 n788392_2_1 rfl rfl) n788392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788392_3_0 n788392_3_1 rfl rfl) n788392_3_2 rfl (by rw [mus12_len]))

theorem good788396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788396 gram788396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788396_0_0 n788396_0_1 rfl rfl) n788396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788396_1_0 n788396_1_1 rfl rfl) n788396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788396_2_0 n788396_2_1 rfl rfl) n788396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788396_3_0 n788396_3_1 rfl rfl) n788396_3_2 rfl (by rw [mus12_len]))

theorem good788398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box788398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv788398 gram788398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n788398_0_0 n788398_0_1 rfl rfl) n788398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788398_1_0 n788398_1_1 rfl rfl) n788398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788398_2_0 n788398_2_1 rfl rfl) n788398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n788398_3_0 n788398_3_1 rfl rfl) n788398_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good788376 H) (allFloors_cons (good788378 H) (allFloors_cons (good788382 H) (allFloors_cons (good788384 H) (allFloors_cons (good788390 H) (allFloors_cons (good788392 H) (allFloors_cons (good788396 H) (allFloors_cons (good788398 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7198
