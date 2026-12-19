import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7483

/-!
# (5,5) certificate: unit U7483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv782684 gram782684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782684_0_0 n782684_0_1 rfl rfl) n782684_0_2 rfl rfl) n782684_0_3 rfl rfl) n782684_0_4 rfl rfl) n782684_0_5 rfl rfl) n782684_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782684_1_0 n782684_1_1 rfl rfl) n782684_1_2 rfl rfl) n782684_1_3 rfl rfl) n782684_1_4 rfl rfl) n782684_1_5 rfl rfl) n782684_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782684_2_0 n782684_2_1 rfl rfl) n782684_2_2 rfl rfl) n782684_2_3 rfl rfl) n782684_2_4 rfl rfl) n782684_2_5 rfl rfl) n782684_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782684_3_0 n782684_3_1 rfl rfl) n782684_3_2 rfl rfl) n782684_3_3 rfl rfl) n782684_3_4 rfl rfl) n782684_3_5 rfl rfl) n782684_3_6 rfl (by rw [mus32_len]))

theorem good782686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv782686 gram782686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782686_0_0 n782686_0_1 rfl rfl) n782686_0_2 rfl rfl) n782686_0_3 rfl rfl) n782686_0_4 rfl rfl) n782686_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782686_1_0 n782686_1_1 rfl rfl) n782686_1_2 rfl rfl) n782686_1_3 rfl rfl) n782686_1_4 rfl rfl) n782686_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782686_2_0 n782686_2_1 rfl rfl) n782686_2_2 rfl rfl) n782686_2_3 rfl rfl) n782686_2_4 rfl rfl) n782686_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782686_3_0 n782686_3_1 rfl rfl) n782686_3_2 rfl rfl) n782686_3_3 rfl rfl) n782686_3_4 rfl rfl) n782686_3_5 rfl (by rw [mus28_len]))

theorem good782690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv782690 gram782690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782690_0_0 n782690_0_1 rfl rfl) n782690_0_2 rfl rfl) n782690_0_3 rfl rfl) n782690_0_4 rfl rfl) n782690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782690_1_0 n782690_1_1 rfl rfl) n782690_1_2 rfl rfl) n782690_1_3 rfl rfl) n782690_1_4 rfl rfl) n782690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782690_2_0 n782690_2_1 rfl rfl) n782690_2_2 rfl rfl) n782690_2_3 rfl rfl) n782690_2_4 rfl rfl) n782690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782690_3_0 n782690_3_1 rfl rfl) n782690_3_2 rfl rfl) n782690_3_3 rfl rfl) n782690_3_4 rfl rfl) n782690_3_5 rfl (by rw [mus28_len]))

theorem good782692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv782692 gram782692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782692_0_0 n782692_0_1 rfl rfl) n782692_0_2 rfl rfl) n782692_0_3 rfl rfl) n782692_0_4 rfl rfl) n782692_0_5 rfl rfl) n782692_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782692_1_0 n782692_1_1 rfl rfl) n782692_1_2 rfl rfl) n782692_1_3 rfl rfl) n782692_1_4 rfl rfl) n782692_1_5 rfl rfl) n782692_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782692_2_0 n782692_2_1 rfl rfl) n782692_2_2 rfl rfl) n782692_2_3 rfl rfl) n782692_2_4 rfl rfl) n782692_2_5 rfl rfl) n782692_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n782692_3_0 n782692_3_1 rfl rfl) n782692_3_2 rfl rfl) n782692_3_3 rfl rfl) n782692_3_4 rfl rfl) n782692_3_5 rfl rfl) n782692_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782684 H) (allFloors_cons (good782686 H) (allFloors_cons (good782690 H) (allFloors_cons (good782692 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7483
