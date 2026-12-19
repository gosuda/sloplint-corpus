import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47887

/-!
# (5,5) certificate: unit U47887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl rfl) n920566_0_3 rfl rfl) n920566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl rfl) n920566_1_3 rfl rfl) n920566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl rfl) n920566_2_3 rfl rfl) n920566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl rfl) n920566_3_3 rfl rfl) n920566_3_4 rfl (by rw [mus20_len]))

theorem good75150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75150 gram75150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75150_0_0 n75150_0_1 rfl rfl) n75150_0_2 rfl rfl) n75150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75150_1_0 n75150_1_1 rfl rfl) n75150_1_2 rfl rfl) n75150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75150_2_0 n75150_2_1 rfl rfl) n75150_2_2 rfl rfl) n75150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75150_3_0 n75150_3_1 rfl rfl) n75150_3_2 rfl rfl) n75150_3_3 rfl (by rw [mus16_len]))

theorem good75152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75152 gram75152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75152_0_0 n75152_0_1 rfl rfl) n75152_0_2 rfl rfl) n75152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75152_1_0 n75152_1_1 rfl rfl) n75152_1_2 rfl rfl) n75152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75152_2_0 n75152_2_1 rfl rfl) n75152_2_2 rfl rfl) n75152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75152_3_0 n75152_3_1 rfl rfl) n75152_3_2 rfl rfl) n75152_3_3 rfl (by rw [mus16_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl (by rw [mus14_len]))

theorem good75156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75156 gram75156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75156_0_0 n75156_0_1 rfl rfl) n75156_0_2 rfl rfl) n75156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75156_1_0 n75156_1_1 rfl rfl) n75156_1_2 rfl rfl) n75156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75156_2_0 n75156_2_1 rfl rfl) n75156_2_2 rfl rfl) n75156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75156_3_0 n75156_3_1 rfl rfl) n75156_3_2 rfl rfl) n75156_3_3 rfl (by rw [mus16_len]))

theorem good75160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75160 gram75160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75160_0_0 n75160_0_1 rfl rfl) n75160_0_2 rfl rfl) n75160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75160_1_0 n75160_1_1 rfl rfl) n75160_1_2 rfl rfl) n75160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75160_2_0 n75160_2_1 rfl rfl) n75160_2_2 rfl rfl) n75160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75160_3_0 n75160_3_1 rfl rfl) n75160_3_2 rfl rfl) n75160_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920566 H) (allFloors_cons (good75150 H) (allFloors_cons (good75152 H) (allFloors_cons (good920572 H) (allFloors_cons (good75156 H) (allFloors_cons (good75160 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47887
