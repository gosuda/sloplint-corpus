import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22383

/-!
# (5,5) certificate: unit U22383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503492 gram503492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503492_0_0 n503492_0_1 rfl rfl) n503492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503492_1_0 n503492_1_1 rfl rfl) n503492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503492_2_0 n503492_2_1 rfl rfl) n503492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503492_3_0 n503492_3_1 rfl rfl) n503492_3_2 rfl (by rw [mus14_len]))

theorem good503490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503490 gram503490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503490_0_0 n503490_0_1 rfl rfl) n503490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503490_1_0 n503490_1_1 rfl rfl) n503490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503490_2_0 n503490_2_1 rfl rfl) n503490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503490_3_0 n503490_3_1 rfl rfl) n503490_3_2 rfl (by rw [mus12_len]))

theorem good923952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923952 gram923952
    (nodeRunPsiXL_append n923952_0_0 n923952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_1_0 n923952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_2_0 n923952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923952_3_0 n923952_3_1 rfl (by rw [mus8_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl (by rw [mus10_len]))

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921704 gram921704
    (nodeRunPsiXL_append n921704_0_0 n921704_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_1_0 n921704_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_2_0 n921704_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921704_3_0 n921704_3_1 rfl (by rw [mus7_len]))

theorem good923954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923954 gram923954
    (nodeRunPsiXL_append n923954_0_0 n923954_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923954_1_0 n923954_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923954_2_0 n923954_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923954_3_0 n923954_3_1 rfl (by rw [mus6_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921066 gram921066
    (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503492 H) (allFloors_cons (good503490 H) (allFloors_cons (good923952 H) (allFloors_cons (good921064 H) (allFloors_cons (good921704 H) (allFloors_cons (good923954 H) (allFloors_cons (good921066 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22383
