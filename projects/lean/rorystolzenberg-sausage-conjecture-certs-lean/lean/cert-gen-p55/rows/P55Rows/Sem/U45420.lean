import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45420

/-!
# (5,5) certificate: unit U45420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus12_len]))

theorem good115952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115952 gram115952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115952_0_0 n115952_0_1 rfl rfl) n115952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115952_1_0 n115952_1_1 rfl rfl) n115952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115952_2_0 n115952_2_1 rfl rfl) n115952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115952_3_0 n115952_3_1 rfl rfl) n115952_3_2 rfl (by rw [mus14_len]))

theorem good115956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115956 gram115956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115956_0_0 n115956_0_1 rfl rfl) n115956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115956_1_0 n115956_1_1 rfl rfl) n115956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115956_2_0 n115956_2_1 rfl rfl) n115956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115956_3_0 n115956_3_1 rfl rfl) n115956_3_2 rfl (by rw [mus14_len]))

theorem good115954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115954 gram115954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115954_0_0 n115954_0_1 rfl rfl) n115954_0_2 rfl rfl) n115954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115954_1_0 n115954_1_1 rfl rfl) n115954_1_2 rfl rfl) n115954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115954_2_0 n115954_2_1 rfl rfl) n115954_2_2 rfl rfl) n115954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115954_3_0 n115954_3_1 rfl rfl) n115954_3_2 rfl rfl) n115954_3_3 rfl (by rw [mus16_len]))

theorem good115962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115962 gram115962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115962_0_0 n115962_0_1 rfl rfl) n115962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115962_1_0 n115962_1_1 rfl rfl) n115962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115962_2_0 n115962_2_1 rfl rfl) n115962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115962_3_0 n115962_3_1 rfl rfl) n115962_3_2 rfl (by rw [mus12_len]))

theorem good115960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115960 gram115960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115960_0_0 n115960_0_1 rfl rfl) n115960_0_2 rfl rfl) n115960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115960_1_0 n115960_1_1 rfl rfl) n115960_1_2 rfl rfl) n115960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115960_2_0 n115960_2_1 rfl rfl) n115960_2_2 rfl rfl) n115960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115960_3_0 n115960_3_1 rfl rfl) n115960_3_2 rfl rfl) n115960_3_3 rfl (by rw [mus16_len]))

theorem good115966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115966 gram115966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115966_0_0 n115966_0_1 rfl rfl) n115966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115966_1_0 n115966_1_1 rfl rfl) n115966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115966_2_0 n115966_2_1 rfl rfl) n115966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115966_3_0 n115966_3_1 rfl rfl) n115966_3_2 rfl (by rw [mus14_len]))

theorem good115964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115964 gram115964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115964_0_0 n115964_0_1 rfl rfl) n115964_0_2 rfl rfl) n115964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115964_1_0 n115964_1_1 rfl rfl) n115964_1_2 rfl rfl) n115964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115964_2_0 n115964_2_1 rfl rfl) n115964_2_2 rfl rfl) n115964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115964_3_0 n115964_3_1 rfl rfl) n115964_3_2 rfl rfl) n115964_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919662 H) (allFloors_cons (good115952 H) (allFloors_cons (good115956 H) (allFloors_cons (good115954 H) (allFloors_cons (good115962 H) (allFloors_cons (good115960 H) (allFloors_cons (good115966 H) (allFloors_cons (good115964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45420
