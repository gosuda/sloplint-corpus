import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33115

/-!
# (5,5) certificate: unit U33115, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33115: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33115

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317348 gram317348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317348_0_0 n317348_0_1 rfl rfl) n317348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317348_1_0 n317348_1_1 rfl rfl) n317348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317348_2_0 n317348_2_1 rfl rfl) n317348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317348_3_0 n317348_3_1 rfl rfl) n317348_3_2 rfl (by rw [mus10_len]))

theorem good317346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317346 gram317346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317346_0_0 n317346_0_1 rfl rfl) n317346_0_2 rfl rfl) n317346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317346_1_0 n317346_1_1 rfl rfl) n317346_1_2 rfl rfl) n317346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317346_2_0 n317346_2_1 rfl rfl) n317346_2_2 rfl rfl) n317346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317346_3_0 n317346_3_1 rfl rfl) n317346_3_2 rfl rfl) n317346_3_3 rfl (by rw [mus16_len]))

theorem good317352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317352 gram317352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317352_0_0 n317352_0_1 rfl rfl) n317352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317352_1_0 n317352_1_1 rfl rfl) n317352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317352_2_0 n317352_2_1 rfl rfl) n317352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317352_3_0 n317352_3_1 rfl rfl) n317352_3_2 rfl (by rw [mus12_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920388 gram920388
    (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl (by rw [mus8_len]))

theorem good317358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317358 gram317358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317358_0_0 n317358_0_1 rfl rfl) n317358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317358_1_0 n317358_1_1 rfl rfl) n317358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317358_2_0 n317358_2_1 rfl rfl) n317358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317358_3_0 n317358_3_1 rfl rfl) n317358_3_2 rfl (by rw [mus12_len]))

theorem good317356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv317356 gram317356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317356_0_0 n317356_0_1 rfl rfl) n317356_0_2 rfl rfl) n317356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317356_1_0 n317356_1_1 rfl rfl) n317356_1_2 rfl rfl) n317356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317356_2_0 n317356_2_1 rfl rfl) n317356_2_2 rfl rfl) n317356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317356_3_0 n317356_3_1 rfl rfl) n317356_3_2 rfl rfl) n317356_3_3 rfl (by rw [mus18_len]))

theorem good317362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317362 gram317362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317362_0_0 n317362_0_1 rfl rfl) n317362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317362_1_0 n317362_1_1 rfl rfl) n317362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317362_2_0 n317362_2_1 rfl rfl) n317362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317362_3_0 n317362_3_1 rfl rfl) n317362_3_2 rfl (by rw [mus12_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920396 gram920396
    (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317348 H) (allFloors_cons (good317346 H) (allFloors_cons (good317352 H) (allFloors_cons (good920388 H) (allFloors_cons (good317358 H) (allFloors_cons (good317356 H) (allFloors_cons (good317362 H) (allFloors_cons (good920396 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33115
