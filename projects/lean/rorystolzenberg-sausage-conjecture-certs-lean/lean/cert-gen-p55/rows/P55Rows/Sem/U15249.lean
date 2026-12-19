import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15249

/-!
# (5,5) certificate: unit U15249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl (by rw [mus12_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good631334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631334 gram631334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631334_0_0 n631334_0_1 rfl rfl) n631334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631334_1_0 n631334_1_1 rfl rfl) n631334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631334_2_0 n631334_2_1 rfl rfl) n631334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631334_3_0 n631334_3_1 rfl rfl) n631334_3_2 rfl (by rw [mus12_len]))

theorem good631338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631338 gram631338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631338_0_0 n631338_0_1 rfl rfl) n631338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631338_1_0 n631338_1_1 rfl rfl) n631338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631338_2_0 n631338_2_1 rfl rfl) n631338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631338_3_0 n631338_3_1 rfl rfl) n631338_3_2 rfl (by rw [mus12_len]))

theorem good631346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631346 gram631346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631346_0_0 n631346_0_1 rfl rfl) n631346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631346_1_0 n631346_1_1 rfl rfl) n631346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631346_2_0 n631346_2_1 rfl rfl) n631346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631346_3_0 n631346_3_1 rfl rfl) n631346_3_2 rfl (by rw [mus12_len]))

theorem good631350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631350 gram631350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631350_0_0 n631350_0_1 rfl rfl) n631350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631350_1_0 n631350_1_1 rfl rfl) n631350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631350_2_0 n631350_2_1 rfl rfl) n631350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631350_3_0 n631350_3_1 rfl rfl) n631350_3_2 rfl (by rw [mus12_len]))

theorem good631356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631356 gram631356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631356_0_0 n631356_0_1 rfl rfl) n631356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631356_1_0 n631356_1_1 rfl rfl) n631356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631356_2_0 n631356_2_1 rfl rfl) n631356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631356_3_0 n631356_3_1 rfl rfl) n631356_3_2 rfl (by rw [mus12_len]))

theorem good631360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv631360 gram631360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631360_0_0 n631360_0_1 rfl rfl) n631360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631360_1_0 n631360_1_1 rfl rfl) n631360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631360_2_0 n631360_2_1 rfl rfl) n631360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631360_3_0 n631360_3_1 rfl rfl) n631360_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919750 H) (allFloors_cons (good919752 H) (allFloors_cons (good631334 H) (allFloors_cons (good631338 H) (allFloors_cons (good631346 H) (allFloors_cons (good631350 H) (allFloors_cons (good631356 H) (allFloors_cons (good631360 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15249
