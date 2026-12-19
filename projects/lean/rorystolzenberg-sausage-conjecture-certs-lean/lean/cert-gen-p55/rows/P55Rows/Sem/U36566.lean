import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36566

/-!
# (5,5) certificate: unit U36566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260876 gram260876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260876_0_0 n260876_0_1 rfl rfl) n260876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260876_1_0 n260876_1_1 rfl rfl) n260876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260876_2_0 n260876_2_1 rfl rfl) n260876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260876_3_0 n260876_3_1 rfl rfl) n260876_3_2 rfl (by rw [mus14_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus10_len]))

theorem good260872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260872 gram260872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260872_0_0 n260872_0_1 rfl rfl) n260872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260872_1_0 n260872_1_1 rfl rfl) n260872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260872_2_0 n260872_2_1 rfl rfl) n260872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260872_3_0 n260872_3_1 rfl rfl) n260872_3_2 rfl (by rw [mus14_len]))

theorem good260882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260882 gram260882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260882_0_0 n260882_0_1 rfl rfl) n260882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260882_1_0 n260882_1_1 rfl rfl) n260882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260882_2_0 n260882_2_1 rfl rfl) n260882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260882_3_0 n260882_3_1 rfl rfl) n260882_3_2 rfl (by rw [mus14_len]))

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920066 gram920066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl rfl) n920066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl rfl) n920066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl rfl) n920066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl rfl) n920066_3_2 rfl (by rw [mus10_len]))

theorem good260878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260878 gram260878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260878_0_0 n260878_0_1 rfl rfl) n260878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260878_1_0 n260878_1_1 rfl rfl) n260878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260878_2_0 n260878_2_1 rfl rfl) n260878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260878_3_0 n260878_3_1 rfl rfl) n260878_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260876 H) (allFloors_cons (good920064 H) (allFloors_cons (good260872 H) (allFloors_cons (good260882 H) (allFloors_cons (good920066 H) (allFloors_cons (good260878 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36566
