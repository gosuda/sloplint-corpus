import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21461

/-!
# (5,5) certificate: unit U21461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919909 gram919909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_0_0 n919909_0_1 rfl rfl) n919909_0_2 rfl rfl) n919909_0_3 rfl rfl) n919909_0_4 rfl rfl) n919909_0_5 rfl rfl) n919909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_1_0 n919909_1_1 rfl rfl) n919909_1_2 rfl rfl) n919909_1_3 rfl rfl) n919909_1_4 rfl rfl) n919909_1_5 rfl rfl) n919909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_2_0 n919909_2_1 rfl rfl) n919909_2_2 rfl rfl) n919909_2_3 rfl rfl) n919909_2_4 rfl rfl) n919909_2_5 rfl rfl) n919909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_3_0 n919909_3_1 rfl rfl) n919909_3_2 rfl rfl) n919909_3_3 rfl rfl) n919909_3_4 rfl rfl) n919909_3_5 rfl rfl) n919909_3_6 rfl (by rw [mus32_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus12_len]))

theorem good518315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518315 gram518315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518315_0_0 n518315_0_1 rfl rfl) n518315_0_2 rfl rfl) n518315_0_3 rfl rfl) n518315_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518315_1_0 n518315_1_1 rfl rfl) n518315_1_2 rfl rfl) n518315_1_3 rfl rfl) n518315_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518315_2_0 n518315_2_1 rfl rfl) n518315_2_2 rfl rfl) n518315_2_3 rfl rfl) n518315_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518315_3_0 n518315_3_1 rfl rfl) n518315_3_2 rfl rfl) n518315_3_3 rfl rfl) n518315_3_4 rfl (by rw [mus24_len]))

theorem good518316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518316 gram518316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518316_0_0 n518316_0_1 rfl rfl) n518316_0_2 rfl rfl) n518316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518316_1_0 n518316_1_1 rfl rfl) n518316_1_2 rfl rfl) n518316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518316_2_0 n518316_2_1 rfl rfl) n518316_2_2 rfl rfl) n518316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518316_3_0 n518316_3_1 rfl rfl) n518316_3_2 rfl rfl) n518316_3_3 rfl (by rw [mus16_len]))

theorem good518317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518317 gram518317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518317_0_0 n518317_0_1 rfl rfl) n518317_0_2 rfl rfl) n518317_0_3 rfl rfl) n518317_0_4 rfl rfl) n518317_0_5 rfl rfl) n518317_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518317_1_0 n518317_1_1 rfl rfl) n518317_1_2 rfl rfl) n518317_1_3 rfl rfl) n518317_1_4 rfl rfl) n518317_1_5 rfl rfl) n518317_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518317_2_0 n518317_2_1 rfl rfl) n518317_2_2 rfl rfl) n518317_2_3 rfl rfl) n518317_2_4 rfl rfl) n518317_2_5 rfl rfl) n518317_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518317_3_0 n518317_3_1 rfl rfl) n518317_3_2 rfl rfl) n518317_3_3 rfl rfl) n518317_3_4 rfl rfl) n518317_3_5 rfl rfl) n518317_3_6 rfl (by rw [mus32_len]))

theorem good518318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518318 gram518318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518318_0_0 n518318_0_1 rfl rfl) n518318_0_2 rfl rfl) n518318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518318_1_0 n518318_1_1 rfl rfl) n518318_1_2 rfl rfl) n518318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518318_2_0 n518318_2_1 rfl rfl) n518318_2_2 rfl rfl) n518318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518318_3_0 n518318_3_1 rfl rfl) n518318_3_2 rfl rfl) n518318_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919909 H) (allFloors_cons (good919910 H) (allFloors_cons (good518315 H) (allFloors_cons (good518316 H) (allFloors_cons (good518317 H) (allFloors_cons (good518318 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21461
