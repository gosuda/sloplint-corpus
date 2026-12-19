import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40533

/-!
# (5,5) certificate: unit U40533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199819 gram199819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199819_0_0 n199819_0_1 rfl rfl) n199819_0_2 rfl rfl) n199819_0_3 rfl rfl) n199819_0_4 rfl rfl) n199819_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199819_1_0 n199819_1_1 rfl rfl) n199819_1_2 rfl rfl) n199819_1_3 rfl rfl) n199819_1_4 rfl rfl) n199819_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199819_2_0 n199819_2_1 rfl rfl) n199819_2_2 rfl rfl) n199819_2_3 rfl rfl) n199819_2_4 rfl rfl) n199819_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199819_3_0 n199819_3_1 rfl rfl) n199819_3_2 rfl rfl) n199819_3_3 rfl rfl) n199819_3_4 rfl rfl) n199819_3_5 rfl (by rw [mus28_len]))

theorem good199820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199820 gram199820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199820_0_0 n199820_0_1 rfl rfl) n199820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199820_1_0 n199820_1_1 rfl rfl) n199820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199820_2_0 n199820_2_1 rfl rfl) n199820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199820_3_0 n199820_3_1 rfl rfl) n199820_3_2 rfl (by rw [mus14_len]))

theorem good199821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199821 gram199821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199821_0_0 n199821_0_1 rfl rfl) n199821_0_2 rfl rfl) n199821_0_3 rfl rfl) n199821_0_4 rfl rfl) n199821_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199821_1_0 n199821_1_1 rfl rfl) n199821_1_2 rfl rfl) n199821_1_3 rfl rfl) n199821_1_4 rfl rfl) n199821_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199821_2_0 n199821_2_1 rfl rfl) n199821_2_2 rfl rfl) n199821_2_3 rfl rfl) n199821_2_4 rfl rfl) n199821_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199821_3_0 n199821_3_1 rfl rfl) n199821_3_2 rfl rfl) n199821_3_3 rfl rfl) n199821_3_4 rfl rfl) n199821_3_5 rfl (by rw [mus28_len]))

theorem good199822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv199822 gram199822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199822_0_0 n199822_0_1 rfl rfl) n199822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199822_1_0 n199822_1_1 rfl rfl) n199822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199822_2_0 n199822_2_1 rfl rfl) n199822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199822_3_0 n199822_3_1 rfl rfl) n199822_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199819 H) (allFloors_cons (good199820 H) (allFloors_cons (good199821 H) (allFloors_cons (good199822 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40533
