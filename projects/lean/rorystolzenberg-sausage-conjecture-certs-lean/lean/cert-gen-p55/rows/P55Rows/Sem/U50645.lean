import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50645

/-!
# (5,5) certificate: unit U50645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29852 gram29852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29852_0_0 n29852_0_1 rfl rfl) n29852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29852_1_0 n29852_1_1 rfl rfl) n29852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29852_2_0 n29852_2_1 rfl rfl) n29852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29852_3_0 n29852_3_1 rfl rfl) n29852_3_2 rfl (by rw [mus14_len]))

theorem good29854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29854 gram29854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29854_0_0 n29854_0_1 rfl rfl) n29854_0_2 rfl rfl) n29854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29854_1_0 n29854_1_1 rfl rfl) n29854_1_2 rfl rfl) n29854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29854_2_0 n29854_2_1 rfl rfl) n29854_2_2 rfl rfl) n29854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29854_3_0 n29854_3_1 rfl rfl) n29854_3_2 rfl rfl) n29854_3_3 rfl (by rw [mus16_len]))

theorem good29858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29858 gram29858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29858_0_0 n29858_0_1 rfl rfl) n29858_0_2 rfl rfl) n29858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29858_1_0 n29858_1_1 rfl rfl) n29858_1_2 rfl rfl) n29858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29858_2_0 n29858_2_1 rfl rfl) n29858_2_2 rfl rfl) n29858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29858_3_0 n29858_3_1 rfl rfl) n29858_3_2 rfl rfl) n29858_3_3 rfl (by rw [mus16_len]))

theorem good29860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29860 gram29860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29860_0_0 n29860_0_1 rfl rfl) n29860_0_2 rfl rfl) n29860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29860_1_0 n29860_1_1 rfl rfl) n29860_1_2 rfl rfl) n29860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29860_2_0 n29860_2_1 rfl rfl) n29860_2_2 rfl rfl) n29860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29860_3_0 n29860_3_1 rfl rfl) n29860_3_2 rfl rfl) n29860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29852 H) (allFloors_cons (good29854 H) (allFloors_cons (good29858 H) (allFloors_cons (good29860 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50645
