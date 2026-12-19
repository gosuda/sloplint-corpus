import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52277

/-!
# (5,5) certificate: unit U52277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4348 gram4348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4348_0_0 n4348_0_1 rfl rfl) n4348_0_2 rfl rfl) n4348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4348_1_0 n4348_1_1 rfl rfl) n4348_1_2 rfl rfl) n4348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4348_2_0 n4348_2_1 rfl rfl) n4348_2_2 rfl rfl) n4348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4348_3_0 n4348_3_1 rfl rfl) n4348_3_2 rfl rfl) n4348_3_3 rfl (by rw [mus18_len]))

theorem good4346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv4346 gram4346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4346_0_0 n4346_0_1 rfl rfl) n4346_0_2 rfl rfl) n4346_0_3 rfl rfl) n4346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4346_1_0 n4346_1_1 rfl rfl) n4346_1_2 rfl rfl) n4346_1_3 rfl rfl) n4346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4346_2_0 n4346_2_1 rfl rfl) n4346_2_2 rfl rfl) n4346_2_3 rfl rfl) n4346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4346_3_0 n4346_3_1 rfl rfl) n4346_3_2 rfl rfl) n4346_3_3 rfl rfl) n4346_3_4 rfl (by rw [mus20_len]))

theorem good4352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4352 gram4352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4352_0_0 n4352_0_1 rfl rfl) n4352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4352_1_0 n4352_1_1 rfl rfl) n4352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4352_2_0 n4352_2_1 rfl rfl) n4352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4352_3_0 n4352_3_1 rfl rfl) n4352_3_2 rfl (by rw [mus12_len]))

theorem good4350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4350 gram4350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4350_0_0 n4350_0_1 rfl rfl) n4350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4350_1_0 n4350_1_1 rfl rfl) n4350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4350_2_0 n4350_2_1 rfl rfl) n4350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4350_3_0 n4350_3_1 rfl rfl) n4350_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4348 H) (allFloors_cons (good4346 H) (allFloors_cons (good4352 H) (allFloors_cons (good4350 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52277
