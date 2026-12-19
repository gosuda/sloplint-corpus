import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2416

/-!
# (5,5) certificate: unit U2416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good871400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv871400 gram871400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871400_0_0 n871400_0_1 rfl rfl) n871400_0_2 rfl rfl) n871400_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871400_1_0 n871400_1_1 rfl rfl) n871400_1_2 rfl rfl) n871400_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871400_2_0 n871400_2_1 rfl rfl) n871400_2_2 rfl rfl) n871400_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871400_3_0 n871400_3_1 rfl rfl) n871400_3_2 rfl rfl) n871400_3_3 rfl (by rw [mus18_len]))

theorem good923426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923426 gram923426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_0_0 n923426_0_1 rfl rfl) n923426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_1_0 n923426_1_1 rfl rfl) n923426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_2_0 n923426_2_1 rfl rfl) n923426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923426_3_0 n923426_3_1 rfl rfl) n923426_3_2 rfl (by rw [mus10_len]))

theorem good923428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923428 gram923428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_0_0 n923428_0_1 rfl rfl) n923428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_1_0 n923428_1_1 rfl rfl) n923428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_2_0 n923428_2_1 rfl rfl) n923428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_3_0 n923428_3_1 rfl rfl) n923428_3_2 rfl (by rw [mus10_len]))

theorem good923436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923436 gram923436
    (nodeRunPsiXL_append n923436_0_0 n923436_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923436_1_0 n923436_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923436_2_0 n923436_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923436_3_0 n923436_3_1 rfl (by rw [mus8_len]))

theorem good923430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923430 gram923430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_0_0 n923430_0_1 rfl rfl) n923430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_1_0 n923430_1_1 rfl rfl) n923430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_2_0 n923430_2_1 rfl rfl) n923430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_3_0 n923430_3_1 rfl rfl) n923430_3_2 rfl (by rw [mus12_len]))

theorem good923432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923432 gram923432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_0_0 n923432_0_1 rfl rfl) n923432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_1_0 n923432_1_1 rfl rfl) n923432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_2_0 n923432_2_1 rfl rfl) n923432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923432_3_0 n923432_3_1 rfl rfl) n923432_3_2 rfl (by rw [mus12_len]))

theorem good923434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923434 gram923434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_0_0 n923434_0_1 rfl rfl) n923434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_1_0 n923434_1_1 rfl rfl) n923434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_2_0 n923434_2_1 rfl rfl) n923434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_3_0 n923434_3_1 rfl rfl) n923434_3_2 rfl (by rw [mus12_len]))

theorem good923438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923438 gram923438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_0_0 n923438_0_1 rfl rfl) n923438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_1_0 n923438_1_1 rfl rfl) n923438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_2_0 n923438_2_1 rfl rfl) n923438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_3_0 n923438_3_1 rfl rfl) n923438_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good871400 H) (allFloors_cons (good923426 H) (allFloors_cons (good923428 H) (allFloors_cons (good923436 H) (allFloors_cons (good923430 H) (allFloors_cons (good923432 H) (allFloors_cons (good923434 H) (allFloors_cons (good923438 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2416
