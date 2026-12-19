import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5395

/-!
# (5,5) certificate: unit U5395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820269 gram820269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820269_0_0 n820269_0_1 rfl rfl) n820269_0_2 rfl rfl) n820269_0_3 rfl rfl) n820269_0_4 rfl rfl) n820269_0_5 rfl rfl) n820269_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820269_1_0 n820269_1_1 rfl rfl) n820269_1_2 rfl rfl) n820269_1_3 rfl rfl) n820269_1_4 rfl rfl) n820269_1_5 rfl rfl) n820269_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820269_2_0 n820269_2_1 rfl rfl) n820269_2_2 rfl rfl) n820269_2_3 rfl rfl) n820269_2_4 rfl rfl) n820269_2_5 rfl rfl) n820269_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820269_3_0 n820269_3_1 rfl rfl) n820269_3_2 rfl rfl) n820269_3_3 rfl rfl) n820269_3_4 rfl rfl) n820269_3_5 rfl rfl) n820269_3_6 rfl (by rw [mus32_len]))

theorem good820271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820271 gram820271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820271_0_0 n820271_0_1 rfl rfl) n820271_0_2 rfl rfl) n820271_0_3 rfl rfl) n820271_0_4 rfl rfl) n820271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820271_1_0 n820271_1_1 rfl rfl) n820271_1_2 rfl rfl) n820271_1_3 rfl rfl) n820271_1_4 rfl rfl) n820271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820271_2_0 n820271_2_1 rfl rfl) n820271_2_2 rfl rfl) n820271_2_3 rfl rfl) n820271_2_4 rfl rfl) n820271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820271_3_0 n820271_3_1 rfl rfl) n820271_3_2 rfl rfl) n820271_3_3 rfl rfl) n820271_3_4 rfl rfl) n820271_3_5 rfl (by rw [mus28_len]))

theorem good820272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820272 gram820272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820272_0_0 n820272_0_1 rfl rfl) n820272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820272_1_0 n820272_1_1 rfl rfl) n820272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820272_2_0 n820272_2_1 rfl rfl) n820272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820272_3_0 n820272_3_1 rfl rfl) n820272_3_2 rfl (by rw [mus14_len]))

theorem good820275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820275 gram820275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820275_0_0 n820275_0_1 rfl rfl) n820275_0_2 rfl rfl) n820275_0_3 rfl rfl) n820275_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820275_1_0 n820275_1_1 rfl rfl) n820275_1_2 rfl rfl) n820275_1_3 rfl rfl) n820275_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820275_2_0 n820275_2_1 rfl rfl) n820275_2_2 rfl rfl) n820275_2_3 rfl rfl) n820275_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820275_3_0 n820275_3_1 rfl rfl) n820275_3_2 rfl rfl) n820275_3_3 rfl rfl) n820275_3_4 rfl (by rw [mus24_len]))

theorem good820276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820276 gram820276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820276_0_0 n820276_0_1 rfl rfl) n820276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820276_1_0 n820276_1_1 rfl rfl) n820276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820276_2_0 n820276_2_1 rfl rfl) n820276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820276_3_0 n820276_3_1 rfl rfl) n820276_3_2 rfl (by rw [mus14_len]))

theorem good923189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923189 gram923189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_0_0 n923189_0_1 rfl rfl) n923189_0_2 rfl rfl) n923189_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_1_0 n923189_1_1 rfl rfl) n923189_1_2 rfl rfl) n923189_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_2_0 n923189_2_1 rfl rfl) n923189_2_2 rfl rfl) n923189_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_3_0 n923189_3_1 rfl rfl) n923189_3_2 rfl rfl) n923189_3_3 rfl (by rw [mus16_len]))

theorem good923191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923191 gram923191
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_0_0 n923191_0_1 rfl rfl) n923191_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_1_0 n923191_1_1 rfl rfl) n923191_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_2_0 n923191_2_1 rfl rfl) n923191_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_3_0 n923191_3_1 rfl rfl) n923191_3_2 rfl (by rw [mus10_len]))

theorem good820278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820278 gram820278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820278_0_0 n820278_0_1 rfl rfl) n820278_0_2 rfl rfl) n820278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820278_1_0 n820278_1_1 rfl rfl) n820278_1_2 rfl rfl) n820278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820278_2_0 n820278_2_1 rfl rfl) n820278_2_2 rfl rfl) n820278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820278_3_0 n820278_3_1 rfl rfl) n820278_3_2 rfl rfl) n820278_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820269 H) (allFloors_cons (good820271 H) (allFloors_cons (good820272 H) (allFloors_cons (good820275 H) (allFloors_cons (good820276 H) (allFloors_cons (good923189 H) (allFloors_cons (good923191 H) (allFloors_cons (good820278 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5395
