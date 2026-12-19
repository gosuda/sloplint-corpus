import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7806

/-!
# (5,5) certificate: unit U7806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776386 gram776386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776386_0_0 n776386_0_1 rfl rfl) n776386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776386_1_0 n776386_1_1 rfl rfl) n776386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776386_2_0 n776386_2_1 rfl rfl) n776386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776386_3_0 n776386_3_1 rfl rfl) n776386_3_2 rfl (by rw [mus12_len]))

theorem good776388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv776388 gram776388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776388_0_0 n776388_0_1 rfl rfl) n776388_0_2 rfl rfl) n776388_0_3 rfl rfl) n776388_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776388_1_0 n776388_1_1 rfl rfl) n776388_1_2 rfl rfl) n776388_1_3 rfl rfl) n776388_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776388_2_0 n776388_2_1 rfl rfl) n776388_2_2 rfl rfl) n776388_2_3 rfl rfl) n776388_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776388_3_0 n776388_3_1 rfl rfl) n776388_3_2 rfl rfl) n776388_3_3 rfl rfl) n776388_3_4 rfl (by rw [mus24_len]))

theorem good776392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776392 gram776392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776392_0_0 n776392_0_1 rfl rfl) n776392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776392_1_0 n776392_1_1 rfl rfl) n776392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776392_2_0 n776392_2_1 rfl rfl) n776392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776392_3_0 n776392_3_1 rfl rfl) n776392_3_2 rfl (by rw [mus10_len]))

theorem good776394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776394 gram776394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776394_0_0 n776394_0_1 rfl rfl) n776394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776394_1_0 n776394_1_1 rfl rfl) n776394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776394_2_0 n776394_2_1 rfl rfl) n776394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776394_3_0 n776394_3_1 rfl rfl) n776394_3_2 rfl (by rw [mus12_len]))

theorem good776400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776400 gram776400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776400_0_0 n776400_0_1 rfl rfl) n776400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776400_1_0 n776400_1_1 rfl rfl) n776400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776400_2_0 n776400_2_1 rfl rfl) n776400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776400_3_0 n776400_3_1 rfl rfl) n776400_3_2 rfl (by rw [mus12_len]))

theorem good776402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776402 gram776402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776402_0_0 n776402_0_1 rfl rfl) n776402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776402_1_0 n776402_1_1 rfl rfl) n776402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776402_2_0 n776402_2_1 rfl rfl) n776402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776402_3_0 n776402_3_1 rfl rfl) n776402_3_2 rfl (by rw [mus12_len]))

theorem good776406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776406 gram776406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776406_0_0 n776406_0_1 rfl rfl) n776406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776406_1_0 n776406_1_1 rfl rfl) n776406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776406_2_0 n776406_2_1 rfl rfl) n776406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776406_3_0 n776406_3_1 rfl rfl) n776406_3_2 rfl (by rw [mus12_len]))

theorem good776408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776408 gram776408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776408_0_0 n776408_0_1 rfl rfl) n776408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776408_1_0 n776408_1_1 rfl rfl) n776408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776408_2_0 n776408_2_1 rfl rfl) n776408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776408_3_0 n776408_3_1 rfl rfl) n776408_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776386 H) (allFloors_cons (good776388 H) (allFloors_cons (good776392 H) (allFloors_cons (good776394 H) (allFloors_cons (good776400 H) (allFloors_cons (good776402 H) (allFloors_cons (good776406 H) (allFloors_cons (good776408 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7806
