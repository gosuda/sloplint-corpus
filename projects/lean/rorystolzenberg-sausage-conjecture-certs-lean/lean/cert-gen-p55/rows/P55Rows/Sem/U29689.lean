import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29689

/-!
# (5,5) certificate: unit U29689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924488 gram924488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924488_0_0 n924488_0_1 rfl rfl) n924488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924488_1_0 n924488_1_1 rfl rfl) n924488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924488_2_0 n924488_2_1 rfl rfl) n924488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924488_3_0 n924488_3_1 rfl rfl) n924488_3_2 rfl (by rw [mus10_len]))

theorem good924490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924490 gram924490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924490_0_0 n924490_0_1 rfl rfl) n924490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924490_1_0 n924490_1_1 rfl rfl) n924490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924490_2_0 n924490_2_1 rfl rfl) n924490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924490_3_0 n924490_3_1 rfl rfl) n924490_3_2 rfl (by rw [mus10_len]))

theorem good924492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924492 gram924492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924492_0_0 n924492_0_1 rfl rfl) n924492_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924492_1_0 n924492_1_1 rfl rfl) n924492_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924492_2_0 n924492_2_1 rfl rfl) n924492_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924492_3_0 n924492_3_1 rfl rfl) n924492_3_2 rfl (by rw [mus10_len]))

theorem good924494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924494 gram924494
    (nodeRunPsiXL_append n924494_0_0 n924494_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924494_1_0 n924494_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924494_2_0 n924494_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924494_3_0 n924494_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924488 H) (allFloors_cons (good924490 H) (allFloors_cons (good924492 H) (allFloors_cons (good924494 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29689
