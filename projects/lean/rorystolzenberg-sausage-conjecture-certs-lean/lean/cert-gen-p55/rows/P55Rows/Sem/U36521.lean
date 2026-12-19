import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36521

/-!
# (5,5) certificate: unit U36521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261490 gram261490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261490_0_0 n261490_0_1 rfl rfl) n261490_0_2 rfl rfl) n261490_0_3 rfl rfl) n261490_0_4 rfl rfl) n261490_0_5 rfl rfl) n261490_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261490_1_0 n261490_1_1 rfl rfl) n261490_1_2 rfl rfl) n261490_1_3 rfl rfl) n261490_1_4 rfl rfl) n261490_1_5 rfl rfl) n261490_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261490_2_0 n261490_2_1 rfl rfl) n261490_2_2 rfl rfl) n261490_2_3 rfl rfl) n261490_2_4 rfl rfl) n261490_2_5 rfl rfl) n261490_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261490_3_0 n261490_3_1 rfl rfl) n261490_3_2 rfl rfl) n261490_3_3 rfl rfl) n261490_3_4 rfl rfl) n261490_3_5 rfl rfl) n261490_3_6 rfl (by rw [mus32_len]))

theorem good261492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261492 gram261492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261492_0_0 n261492_0_1 rfl rfl) n261492_0_2 rfl rfl) n261492_0_3 rfl rfl) n261492_0_4 rfl rfl) n261492_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261492_1_0 n261492_1_1 rfl rfl) n261492_1_2 rfl rfl) n261492_1_3 rfl rfl) n261492_1_4 rfl rfl) n261492_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261492_2_0 n261492_2_1 rfl rfl) n261492_2_2 rfl rfl) n261492_2_3 rfl rfl) n261492_2_4 rfl rfl) n261492_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261492_3_0 n261492_3_1 rfl rfl) n261492_3_2 rfl rfl) n261492_3_3 rfl rfl) n261492_3_4 rfl rfl) n261492_3_5 rfl (by rw [mus28_len]))

theorem good921684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921684 gram921684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_0_0 n921684_0_1 rfl rfl) n921684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_1_0 n921684_1_1 rfl rfl) n921684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_2_0 n921684_2_1 rfl rfl) n921684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921684_3_0 n921684_3_1 rfl rfl) n921684_3_2 rfl (by rw [mus10_len]))

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921686 gram921686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl rfl) n921686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl rfl) n921686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl rfl) n921686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl rfl) n921686_3_2 rfl (by rw [mus12_len]))

theorem good921688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921688 gram921688
    (nodeRunPsiXL_append n921688_0_0 n921688_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_1_0 n921688_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_2_0 n921688_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921688_3_0 n921688_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261490 H) (allFloors_cons (good261492 H) (allFloors_cons (good921684 H) (allFloors_cons (good921686 H) (allFloors_cons (good921688 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36521
