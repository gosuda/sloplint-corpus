import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34985

/-!
# (5,5) certificate: unit U34985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284794 gram284794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284794_0_0 n284794_0_1 rfl rfl) n284794_0_2 rfl rfl) n284794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284794_1_0 n284794_1_1 rfl rfl) n284794_1_2 rfl rfl) n284794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284794_2_0 n284794_2_1 rfl rfl) n284794_2_2 rfl rfl) n284794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284794_3_0 n284794_3_1 rfl rfl) n284794_3_2 rfl rfl) n284794_3_3 rfl (by rw [mus16_len]))

theorem good284792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284792 gram284792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284792_0_0 n284792_0_1 rfl rfl) n284792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284792_1_0 n284792_1_1 rfl rfl) n284792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284792_2_0 n284792_2_1 rfl rfl) n284792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284792_3_0 n284792_3_1 rfl rfl) n284792_3_2 rfl (by rw [mus14_len]))

theorem good284790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284790 gram284790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284790_0_0 n284790_0_1 rfl rfl) n284790_0_2 rfl rfl) n284790_0_3 rfl rfl) n284790_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284790_1_0 n284790_1_1 rfl rfl) n284790_1_2 rfl rfl) n284790_1_3 rfl rfl) n284790_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284790_2_0 n284790_2_1 rfl rfl) n284790_2_2 rfl rfl) n284790_2_3 rfl rfl) n284790_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284790_3_0 n284790_3_1 rfl rfl) n284790_3_2 rfl rfl) n284790_3_3 rfl rfl) n284790_3_4 rfl (by rw [mus24_len]))

theorem good284800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284800 gram284800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284800_0_0 n284800_0_1 rfl rfl) n284800_0_2 rfl rfl) n284800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284800_1_0 n284800_1_1 rfl rfl) n284800_1_2 rfl rfl) n284800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284800_2_0 n284800_2_1 rfl rfl) n284800_2_2 rfl rfl) n284800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284800_3_0 n284800_3_1 rfl rfl) n284800_3_2 rfl rfl) n284800_3_3 rfl (by rw [mus16_len]))

theorem good284798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284798 gram284798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284798_0_0 n284798_0_1 rfl rfl) n284798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284798_1_0 n284798_1_1 rfl rfl) n284798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284798_2_0 n284798_2_1 rfl rfl) n284798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284798_3_0 n284798_3_1 rfl rfl) n284798_3_2 rfl (by rw [mus12_len]))

theorem good284796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284796 gram284796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284796_0_0 n284796_0_1 rfl rfl) n284796_0_2 rfl rfl) n284796_0_3 rfl rfl) n284796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284796_1_0 n284796_1_1 rfl rfl) n284796_1_2 rfl rfl) n284796_1_3 rfl rfl) n284796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284796_2_0 n284796_2_1 rfl rfl) n284796_2_2 rfl rfl) n284796_2_3 rfl rfl) n284796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284796_3_0 n284796_3_1 rfl rfl) n284796_3_2 rfl rfl) n284796_3_3 rfl rfl) n284796_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284794 H) (allFloors_cons (good284792 H) (allFloors_cons (good284790 H) (allFloors_cons (good284800 H) (allFloors_cons (good284798 H) (allFloors_cons (good284796 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34985
