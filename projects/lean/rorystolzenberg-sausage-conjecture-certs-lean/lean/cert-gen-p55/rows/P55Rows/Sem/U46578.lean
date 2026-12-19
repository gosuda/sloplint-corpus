import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46578

/-!
# (5,5) certificate: unit U46578, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46578: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46578

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96370 gram96370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96370_0_0 n96370_0_1 rfl rfl) n96370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96370_1_0 n96370_1_1 rfl rfl) n96370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96370_2_0 n96370_2_1 rfl rfl) n96370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96370_3_0 n96370_3_1 rfl rfl) n96370_3_2 rfl (by rw [mus12_len]))

theorem good96368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96368 gram96368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96368_0_0 n96368_0_1 rfl rfl) n96368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96368_1_0 n96368_1_1 rfl rfl) n96368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96368_2_0 n96368_2_1 rfl rfl) n96368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96368_3_0 n96368_3_1 rfl rfl) n96368_3_2 rfl (by rw [mus14_len]))

theorem good96374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96374 gram96374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96374_0_0 n96374_0_1 rfl rfl) n96374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96374_1_0 n96374_1_1 rfl rfl) n96374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96374_2_0 n96374_2_1 rfl rfl) n96374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96374_3_0 n96374_3_1 rfl rfl) n96374_3_2 rfl (by rw [mus12_len]))

theorem good96372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96372 gram96372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96372_0_0 n96372_0_1 rfl rfl) n96372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96372_1_0 n96372_1_1 rfl rfl) n96372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96372_2_0 n96372_2_1 rfl rfl) n96372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96372_3_0 n96372_3_1 rfl rfl) n96372_3_2 rfl (by rw [mus14_len]))

theorem good96380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96380 gram96380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96380_0_0 n96380_0_1 rfl rfl) n96380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96380_1_0 n96380_1_1 rfl rfl) n96380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96380_2_0 n96380_2_1 rfl rfl) n96380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96380_3_0 n96380_3_1 rfl rfl) n96380_3_2 rfl (by rw [mus14_len]))

theorem good96378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96378 gram96378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96378_0_0 n96378_0_1 rfl rfl) n96378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96378_1_0 n96378_1_1 rfl rfl) n96378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96378_2_0 n96378_2_1 rfl rfl) n96378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96378_3_0 n96378_3_1 rfl rfl) n96378_3_2 rfl (by rw [mus14_len]))

theorem good96384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96384 gram96384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96384_0_0 n96384_0_1 rfl rfl) n96384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96384_1_0 n96384_1_1 rfl rfl) n96384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96384_2_0 n96384_2_1 rfl rfl) n96384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96384_3_0 n96384_3_1 rfl rfl) n96384_3_2 rfl (by rw [mus14_len]))

theorem good96382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96382 gram96382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96382_0_0 n96382_0_1 rfl rfl) n96382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96382_1_0 n96382_1_1 rfl rfl) n96382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96382_2_0 n96382_2_1 rfl rfl) n96382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96382_3_0 n96382_3_1 rfl rfl) n96382_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96370 H) (allFloors_cons (good96368 H) (allFloors_cons (good96374 H) (allFloors_cons (good96372 H) (allFloors_cons (good96380 H) (allFloors_cons (good96378 H) (allFloors_cons (good96384 H) (allFloors_cons (good96382 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46578
