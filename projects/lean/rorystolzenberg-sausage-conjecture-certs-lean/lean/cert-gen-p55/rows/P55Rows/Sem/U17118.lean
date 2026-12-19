import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17118

/-!
# (5,5) certificate: unit U17118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598056 gram598056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598056_0_0 n598056_0_1 rfl rfl) n598056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598056_1_0 n598056_1_1 rfl rfl) n598056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598056_2_0 n598056_2_1 rfl rfl) n598056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598056_3_0 n598056_3_1 rfl rfl) n598056_3_2 rfl (by rw [mus14_len]))

theorem good598060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598060 gram598060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598060_0_0 n598060_0_1 rfl rfl) n598060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598060_1_0 n598060_1_1 rfl rfl) n598060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598060_2_0 n598060_2_1 rfl rfl) n598060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598060_3_0 n598060_3_1 rfl rfl) n598060_3_2 rfl (by rw [mus14_len]))

theorem good598066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598066 gram598066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598066_0_0 n598066_0_1 rfl rfl) n598066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598066_1_0 n598066_1_1 rfl rfl) n598066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598066_2_0 n598066_2_1 rfl rfl) n598066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598066_3_0 n598066_3_1 rfl rfl) n598066_3_2 rfl (by rw [mus14_len]))

theorem good598070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598070 gram598070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598070_0_0 n598070_0_1 rfl rfl) n598070_0_2 rfl rfl) n598070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598070_1_0 n598070_1_1 rfl rfl) n598070_1_2 rfl rfl) n598070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598070_2_0 n598070_2_1 rfl rfl) n598070_2_2 rfl rfl) n598070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598070_3_0 n598070_3_1 rfl rfl) n598070_3_2 rfl rfl) n598070_3_3 rfl (by rw [mus16_len]))

theorem good598078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598078 gram598078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598078_0_0 n598078_0_1 rfl rfl) n598078_0_2 rfl rfl) n598078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598078_1_0 n598078_1_1 rfl rfl) n598078_1_2 rfl rfl) n598078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598078_2_0 n598078_2_1 rfl rfl) n598078_2_2 rfl rfl) n598078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598078_3_0 n598078_3_1 rfl rfl) n598078_3_2 rfl rfl) n598078_3_3 rfl (by rw [mus16_len]))

theorem good598082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv598082 gram598082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598082_0_0 n598082_0_1 rfl rfl) n598082_0_2 rfl rfl) n598082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598082_1_0 n598082_1_1 rfl rfl) n598082_1_2 rfl rfl) n598082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598082_2_0 n598082_2_1 rfl rfl) n598082_2_2 rfl rfl) n598082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598082_3_0 n598082_3_1 rfl rfl) n598082_3_2 rfl rfl) n598082_3_3 rfl (by rw [mus18_len]))

theorem good598088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv598088 gram598088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598088_0_0 n598088_0_1 rfl rfl) n598088_0_2 rfl rfl) n598088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598088_1_0 n598088_1_1 rfl rfl) n598088_1_2 rfl rfl) n598088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598088_2_0 n598088_2_1 rfl rfl) n598088_2_2 rfl rfl) n598088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598088_3_0 n598088_3_1 rfl rfl) n598088_3_2 rfl rfl) n598088_3_3 rfl (by rw [mus18_len]))

theorem good598092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv598092 gram598092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598092_0_0 n598092_0_1 rfl rfl) n598092_0_2 rfl rfl) n598092_0_3 rfl rfl) n598092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598092_1_0 n598092_1_1 rfl rfl) n598092_1_2 rfl rfl) n598092_1_3 rfl rfl) n598092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598092_2_0 n598092_2_1 rfl rfl) n598092_2_2 rfl rfl) n598092_2_3 rfl rfl) n598092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598092_3_0 n598092_3_1 rfl rfl) n598092_3_2 rfl rfl) n598092_3_3 rfl rfl) n598092_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598056 H) (allFloors_cons (good598060 H) (allFloors_cons (good598066 H) (allFloors_cons (good598070 H) (allFloors_cons (good598078 H) (allFloors_cons (good598082 H) (allFloors_cons (good598088 H) (allFloors_cons (good598092 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17118
