import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36940

/-!
# (5,5) certificate: unit U36940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923490 gram923490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_0_0 n923490_0_1 rfl rfl) n923490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_1_0 n923490_1_1 rfl rfl) n923490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_2_0 n923490_2_1 rfl rfl) n923490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_3_0 n923490_3_1 rfl rfl) n923490_3_2 rfl (by rw [mus14_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus12_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl (by rw [mus12_len]))

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923486 gram923486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl rfl) n923486_0_2 rfl rfl) n923486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl rfl) n923486_1_2 rfl rfl) n923486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl rfl) n923486_2_2 rfl rfl) n923486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl rfl) n923486_3_2 rfl rfl) n923486_3_3 rfl (by rw [mus16_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus12_len]))

theorem good255940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255940 gram255940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255940_0_0 n255940_0_1 rfl rfl) n255940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255940_1_0 n255940_1_1 rfl rfl) n255940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255940_2_0 n255940_2_1 rfl rfl) n255940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255940_3_0 n255940_3_1 rfl rfl) n255940_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923490 H) (allFloors_cons (good920454 H) (allFloors_cons (good920116 H) (allFloors_cons (good923486 H) (allFloors_cons (good920118 H) (allFloors_cons (good255940 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36940
