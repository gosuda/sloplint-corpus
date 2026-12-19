import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21013

/-!
# (5,5) certificate: unit U21013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920782 gram920782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_0_0 n920782_0_1 rfl rfl) n920782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_1_0 n920782_1_1 rfl rfl) n920782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_2_0 n920782_2_1 rfl rfl) n920782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_3_0 n920782_3_1 rfl rfl) n920782_3_2 rfl (by rw [mus12_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus12_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920784 gram920784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl rfl) n920784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl rfl) n920784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl rfl) n920784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl rfl) n920784_3_2 rfl (by rw [mus12_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus12_len]))

theorem good526368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv526368 gram526368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526368_0_0 n526368_0_1 rfl rfl) n526368_0_2 rfl rfl) n526368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526368_1_0 n526368_1_1 rfl rfl) n526368_1_2 rfl rfl) n526368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526368_2_0 n526368_2_1 rfl rfl) n526368_2_2 rfl rfl) n526368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526368_3_0 n526368_3_1 rfl rfl) n526368_3_2 rfl rfl) n526368_3_3 rfl (by rw [mus16_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus12_len]))

theorem good526374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv526374 gram526374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526374_0_0 n526374_0_1 rfl rfl) n526374_0_2 rfl rfl) n526374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526374_1_0 n526374_1_1 rfl rfl) n526374_1_2 rfl rfl) n526374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526374_2_0 n526374_2_1 rfl rfl) n526374_2_2 rfl rfl) n526374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526374_3_0 n526374_3_1 rfl rfl) n526374_3_2 rfl rfl) n526374_3_3 rfl (by rw [mus16_len]))

theorem good526376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526376 gram526376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526376_0_0 n526376_0_1 rfl rfl) n526376_0_2 rfl rfl) n526376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526376_1_0 n526376_1_1 rfl rfl) n526376_1_2 rfl rfl) n526376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526376_2_0 n526376_2_1 rfl rfl) n526376_2_2 rfl rfl) n526376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526376_3_0 n526376_3_1 rfl rfl) n526376_3_2 rfl rfl) n526376_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920782 H) (allFloors_cons (good919662 H) (allFloors_cons (good920784 H) (allFloors_cons (good919664 H) (allFloors_cons (good526368 H) (allFloors_cons (good919666 H) (allFloors_cons (good526374 H) (allFloors_cons (good526376 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21013
