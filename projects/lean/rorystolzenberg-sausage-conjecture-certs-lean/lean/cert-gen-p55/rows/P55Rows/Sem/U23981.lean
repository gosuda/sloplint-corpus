import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23981

/-!
# (5,5) certificate: unit U23981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478471 gram478471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478471_0_0 n478471_0_1 rfl rfl) n478471_0_2 rfl rfl) n478471_0_3 rfl rfl) n478471_0_4 rfl rfl) n478471_0_5 rfl rfl) n478471_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478471_1_0 n478471_1_1 rfl rfl) n478471_1_2 rfl rfl) n478471_1_3 rfl rfl) n478471_1_4 rfl rfl) n478471_1_5 rfl rfl) n478471_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478471_2_0 n478471_2_1 rfl rfl) n478471_2_2 rfl rfl) n478471_2_3 rfl rfl) n478471_2_4 rfl rfl) n478471_2_5 rfl rfl) n478471_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478471_3_0 n478471_3_1 rfl rfl) n478471_3_2 rfl rfl) n478471_3_3 rfl rfl) n478471_3_4 rfl rfl) n478471_3_5 rfl rfl) n478471_3_6 rfl (by rw [mus32_len]))

theorem good478472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478472 gram478472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478472_0_0 n478472_0_1 rfl rfl) n478472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478472_1_0 n478472_1_1 rfl rfl) n478472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478472_2_0 n478472_2_1 rfl rfl) n478472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478472_3_0 n478472_3_1 rfl rfl) n478472_3_2 rfl (by rw [mus14_len]))

theorem good478470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478470 gram478470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478470_0_0 n478470_0_1 rfl rfl) n478470_0_2 rfl rfl) n478470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478470_1_0 n478470_1_1 rfl rfl) n478470_1_2 rfl rfl) n478470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478470_2_0 n478470_2_1 rfl rfl) n478470_2_2 rfl rfl) n478470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478470_3_0 n478470_3_1 rfl rfl) n478470_3_2 rfl rfl) n478470_3_3 rfl (by rw [mus16_len]))

theorem good923161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923161 gram923161
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_0_0 n923161_0_1 rfl rfl) n923161_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_1_0 n923161_1_1 rfl rfl) n923161_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_2_0 n923161_2_1 rfl rfl) n923161_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_3_0 n923161_3_1 rfl rfl) n923161_3_2 rfl (by rw [mus14_len]))

theorem good478476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478476 gram478476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478476_0_0 n478476_0_1 rfl rfl) n478476_0_2 rfl rfl) n478476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478476_1_0 n478476_1_1 rfl rfl) n478476_1_2 rfl rfl) n478476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478476_2_0 n478476_2_1 rfl rfl) n478476_2_2 rfl rfl) n478476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478476_3_0 n478476_3_1 rfl rfl) n478476_3_2 rfl rfl) n478476_3_3 rfl (by rw [mus16_len]))

theorem good478474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478474 gram478474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478474_0_0 n478474_0_1 rfl rfl) n478474_0_2 rfl rfl) n478474_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478474_1_0 n478474_1_1 rfl rfl) n478474_1_2 rfl rfl) n478474_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478474_2_0 n478474_2_1 rfl rfl) n478474_2_2 rfl rfl) n478474_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478474_3_0 n478474_3_1 rfl rfl) n478474_3_2 rfl rfl) n478474_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478471 H) (allFloors_cons (good478472 H) (allFloors_cons (good478470 H) (allFloors_cons (good923161 H) (allFloors_cons (good478476 H) (allFloors_cons (good478474 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23981
