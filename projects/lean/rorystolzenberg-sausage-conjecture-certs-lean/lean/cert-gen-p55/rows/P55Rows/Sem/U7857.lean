import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7857

/-!
# (5,5) certificate: unit U7857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775535 gram775535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775535_0_0 n775535_0_1 rfl rfl) n775535_0_2 rfl rfl) n775535_0_3 rfl rfl) n775535_0_4 rfl rfl) n775535_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775535_1_0 n775535_1_1 rfl rfl) n775535_1_2 rfl rfl) n775535_1_3 rfl rfl) n775535_1_4 rfl rfl) n775535_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775535_2_0 n775535_2_1 rfl rfl) n775535_2_2 rfl rfl) n775535_2_3 rfl rfl) n775535_2_4 rfl rfl) n775535_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775535_3_0 n775535_3_1 rfl rfl) n775535_3_2 rfl rfl) n775535_3_3 rfl rfl) n775535_3_4 rfl rfl) n775535_3_5 rfl (by rw [mus28_len]))

theorem good923449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923449 gram923449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_0_0 n923449_0_1 rfl rfl) n923449_0_2 rfl rfl) n923449_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_1_0 n923449_1_1 rfl rfl) n923449_1_2 rfl rfl) n923449_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_2_0 n923449_2_1 rfl rfl) n923449_2_2 rfl rfl) n923449_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_3_0 n923449_3_1 rfl rfl) n923449_3_2 rfl rfl) n923449_3_3 rfl (by rw [mus16_len]))

theorem good923451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923451 gram923451
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_0_0 n923451_0_1 rfl rfl) n923451_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_1_0 n923451_1_1 rfl rfl) n923451_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_2_0 n923451_2_1 rfl rfl) n923451_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_3_0 n923451_3_1 rfl rfl) n923451_3_2 rfl (by rw [mus14_len]))

theorem good923453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923453 gram923453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923453_0_0 n923453_0_1 rfl rfl) n923453_0_2 rfl rfl) n923453_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923453_1_0 n923453_1_1 rfl rfl) n923453_1_2 rfl rfl) n923453_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923453_2_0 n923453_2_1 rfl rfl) n923453_2_2 rfl rfl) n923453_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923453_3_0 n923453_3_1 rfl rfl) n923453_3_2 rfl rfl) n923453_3_3 rfl (by rw [mus16_len]))

theorem good775554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775554 gram775554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775554_0_0 n775554_0_1 rfl rfl) n775554_0_2 rfl rfl) n775554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775554_1_0 n775554_1_1 rfl rfl) n775554_1_2 rfl rfl) n775554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775554_2_0 n775554_2_1 rfl rfl) n775554_2_2 rfl rfl) n775554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775554_3_0 n775554_3_1 rfl rfl) n775554_3_2 rfl rfl) n775554_3_3 rfl (by rw [mus18_len]))

theorem good923457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923457 gram923457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923457_0_0 n923457_0_1 rfl rfl) n923457_0_2 rfl rfl) n923457_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923457_1_0 n923457_1_1 rfl rfl) n923457_1_2 rfl rfl) n923457_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923457_2_0 n923457_2_1 rfl rfl) n923457_2_2 rfl rfl) n923457_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923457_3_0 n923457_3_1 rfl rfl) n923457_3_2 rfl rfl) n923457_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775535 H) (allFloors_cons (good923449 H) (allFloors_cons (good923451 H) (allFloors_cons (good923453 H) (allFloors_cons (good775554 H) (allFloors_cons (good923457 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7857
