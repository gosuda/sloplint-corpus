import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52035

/-!
# (5,5) certificate: unit U52035, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52035: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7391 gram7391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7391_0_0 n7391_0_1 rfl rfl) n7391_0_2 rfl rfl) n7391_0_3 rfl rfl) n7391_0_4 rfl rfl) n7391_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7391_1_0 n7391_1_1 rfl rfl) n7391_1_2 rfl rfl) n7391_1_3 rfl rfl) n7391_1_4 rfl rfl) n7391_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7391_2_0 n7391_2_1 rfl rfl) n7391_2_2 rfl rfl) n7391_2_3 rfl rfl) n7391_2_4 rfl rfl) n7391_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7391_3_0 n7391_3_1 rfl rfl) n7391_3_2 rfl rfl) n7391_3_3 rfl rfl) n7391_3_4 rfl rfl) n7391_3_5 rfl (by rw [mus28_len]))

theorem good7392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7392 gram7392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7392_0_0 n7392_0_1 rfl rfl) n7392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7392_1_0 n7392_1_1 rfl rfl) n7392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7392_2_0 n7392_2_1 rfl rfl) n7392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7392_3_0 n7392_3_1 rfl rfl) n7392_3_2 rfl (by rw [mus14_len]))

theorem good7390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7390 gram7390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7390_0_0 n7390_0_1 rfl rfl) n7390_0_2 rfl rfl) n7390_0_3 rfl rfl) n7390_0_4 rfl rfl) n7390_0_5 rfl rfl) n7390_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7390_1_0 n7390_1_1 rfl rfl) n7390_1_2 rfl rfl) n7390_1_3 rfl rfl) n7390_1_4 rfl rfl) n7390_1_5 rfl rfl) n7390_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7390_2_0 n7390_2_1 rfl rfl) n7390_2_2 rfl rfl) n7390_2_3 rfl rfl) n7390_2_4 rfl rfl) n7390_2_5 rfl rfl) n7390_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7390_3_0 n7390_3_1 rfl rfl) n7390_3_2 rfl rfl) n7390_3_3 rfl rfl) n7390_3_4 rfl rfl) n7390_3_5 rfl rfl) n7390_3_6 rfl (by rw [mus32_len]))

theorem good7395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7395 gram7395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7395_0_0 n7395_0_1 rfl rfl) n7395_0_2 rfl rfl) n7395_0_3 rfl rfl) n7395_0_4 rfl rfl) n7395_0_5 rfl rfl) n7395_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7395_1_0 n7395_1_1 rfl rfl) n7395_1_2 rfl rfl) n7395_1_3 rfl rfl) n7395_1_4 rfl rfl) n7395_1_5 rfl rfl) n7395_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7395_2_0 n7395_2_1 rfl rfl) n7395_2_2 rfl rfl) n7395_2_3 rfl rfl) n7395_2_4 rfl rfl) n7395_2_5 rfl rfl) n7395_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7395_3_0 n7395_3_1 rfl rfl) n7395_3_2 rfl rfl) n7395_3_3 rfl rfl) n7395_3_4 rfl rfl) n7395_3_5 rfl rfl) n7395_3_6 rfl (by rw [mus32_len]))

theorem good7396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7396 gram7396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7396_0_0 n7396_0_1 rfl rfl) n7396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7396_1_0 n7396_1_1 rfl rfl) n7396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7396_2_0 n7396_2_1 rfl rfl) n7396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7396_3_0 n7396_3_1 rfl rfl) n7396_3_2 rfl (by rw [mus12_len]))

theorem good7394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv7394 gram7394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7394_0_0 n7394_0_1 rfl rfl) n7394_0_2 rfl rfl) n7394_0_3 rfl rfl) n7394_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7394_1_0 n7394_1_1 rfl rfl) n7394_1_2 rfl rfl) n7394_1_3 rfl rfl) n7394_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7394_2_0 n7394_2_1 rfl rfl) n7394_2_2 rfl rfl) n7394_2_3 rfl rfl) n7394_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7394_3_0 n7394_3_1 rfl rfl) n7394_3_2 rfl rfl) n7394_3_3 rfl rfl) n7394_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7391 H) (allFloors_cons (good7392 H) (allFloors_cons (good7390 H) (allFloors_cons (good7395 H) (allFloors_cons (good7396 H) (allFloors_cons (good7394 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52035
