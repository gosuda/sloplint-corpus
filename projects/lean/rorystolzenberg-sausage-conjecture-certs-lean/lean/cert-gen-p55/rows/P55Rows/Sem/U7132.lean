import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7132

/-!
# (5,5) certificate: unit U7132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789576 gram789576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789576_0_0 n789576_0_1 rfl rfl) n789576_0_2 rfl rfl) n789576_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789576_1_0 n789576_1_1 rfl rfl) n789576_1_2 rfl rfl) n789576_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789576_2_0 n789576_2_1 rfl rfl) n789576_2_2 rfl rfl) n789576_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789576_3_0 n789576_3_1 rfl rfl) n789576_3_2 rfl rfl) n789576_3_3 rfl (by rw [mus16_len]))

theorem good789578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789578 gram789578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789578_0_0 n789578_0_1 rfl rfl) n789578_0_2 rfl rfl) n789578_0_3 rfl rfl) n789578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789578_1_0 n789578_1_1 rfl rfl) n789578_1_2 rfl rfl) n789578_1_3 rfl rfl) n789578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789578_2_0 n789578_2_1 rfl rfl) n789578_2_2 rfl rfl) n789578_2_3 rfl rfl) n789578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789578_3_0 n789578_3_1 rfl rfl) n789578_3_2 rfl rfl) n789578_3_3 rfl rfl) n789578_3_4 rfl (by rw [mus24_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus10_len]))

theorem good789584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789584 gram789584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789584_0_0 n789584_0_1 rfl rfl) n789584_0_2 rfl rfl) n789584_0_3 rfl rfl) n789584_0_4 rfl rfl) n789584_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789584_1_0 n789584_1_1 rfl rfl) n789584_1_2 rfl rfl) n789584_1_3 rfl rfl) n789584_1_4 rfl rfl) n789584_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789584_2_0 n789584_2_1 rfl rfl) n789584_2_2 rfl rfl) n789584_2_3 rfl rfl) n789584_2_4 rfl rfl) n789584_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789584_3_0 n789584_3_1 rfl rfl) n789584_3_2 rfl rfl) n789584_3_3 rfl rfl) n789584_3_4 rfl rfl) n789584_3_5 rfl (by rw [mus28_len]))

theorem good789590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv789590 gram789590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789590_0_0 n789590_0_1 rfl rfl) n789590_0_2 rfl rfl) n789590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789590_1_0 n789590_1_1 rfl rfl) n789590_1_2 rfl rfl) n789590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789590_2_0 n789590_2_1 rfl rfl) n789590_2_2 rfl rfl) n789590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789590_3_0 n789590_3_1 rfl rfl) n789590_3_2 rfl rfl) n789590_3_3 rfl (by rw [mus18_len]))

theorem good789592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789592 gram789592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789592_0_0 n789592_0_1 rfl rfl) n789592_0_2 rfl rfl) n789592_0_3 rfl rfl) n789592_0_4 rfl rfl) n789592_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789592_1_0 n789592_1_1 rfl rfl) n789592_1_2 rfl rfl) n789592_1_3 rfl rfl) n789592_1_4 rfl rfl) n789592_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789592_2_0 n789592_2_1 rfl rfl) n789592_2_2 rfl rfl) n789592_2_3 rfl rfl) n789592_2_4 rfl rfl) n789592_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789592_3_0 n789592_3_1 rfl rfl) n789592_3_2 rfl rfl) n789592_3_3 rfl rfl) n789592_3_4 rfl rfl) n789592_3_5 rfl (by rw [mus28_len]))

theorem good789596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789596 gram789596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789596_0_0 n789596_0_1 rfl rfl) n789596_0_2 rfl rfl) n789596_0_3 rfl rfl) n789596_0_4 rfl rfl) n789596_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789596_1_0 n789596_1_1 rfl rfl) n789596_1_2 rfl rfl) n789596_1_3 rfl rfl) n789596_1_4 rfl rfl) n789596_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789596_2_0 n789596_2_1 rfl rfl) n789596_2_2 rfl rfl) n789596_2_3 rfl rfl) n789596_2_4 rfl rfl) n789596_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789596_3_0 n789596_3_1 rfl rfl) n789596_3_2 rfl rfl) n789596_3_3 rfl rfl) n789596_3_4 rfl rfl) n789596_3_5 rfl (by rw [mus28_len]))

theorem good789598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789598 gram789598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789598_0_0 n789598_0_1 rfl rfl) n789598_0_2 rfl rfl) n789598_0_3 rfl rfl) n789598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789598_1_0 n789598_1_1 rfl rfl) n789598_1_2 rfl rfl) n789598_1_3 rfl rfl) n789598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789598_2_0 n789598_2_1 rfl rfl) n789598_2_2 rfl rfl) n789598_2_3 rfl rfl) n789598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789598_3_0 n789598_3_1 rfl rfl) n789598_3_2 rfl rfl) n789598_3_3 rfl rfl) n789598_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789576 H) (allFloors_cons (good789578 H) (allFloors_cons (good920206 H) (allFloors_cons (good789584 H) (allFloors_cons (good789590 H) (allFloors_cons (good789592 H) (allFloors_cons (good789596 H) (allFloors_cons (good789598 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7132
