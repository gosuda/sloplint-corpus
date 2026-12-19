import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50769

/-!
# (5,5) certificate: unit U50769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good27062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv27062 gram27062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27062_0_0 n27062_0_1 rfl rfl) n27062_0_2 rfl rfl) n27062_0_3 rfl rfl) n27062_0_4 rfl rfl) n27062_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27062_1_0 n27062_1_1 rfl rfl) n27062_1_2 rfl rfl) n27062_1_3 rfl rfl) n27062_1_4 rfl rfl) n27062_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27062_2_0 n27062_2_1 rfl rfl) n27062_2_2 rfl rfl) n27062_2_3 rfl rfl) n27062_2_4 rfl rfl) n27062_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27062_3_0 n27062_3_1 rfl rfl) n27062_3_2 rfl rfl) n27062_3_3 rfl rfl) n27062_3_4 rfl rfl) n27062_3_5 rfl (by rw [mus28_len]))

theorem good27064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv27064 gram27064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27064_0_0 n27064_0_1 rfl rfl) n27064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27064_1_0 n27064_1_1 rfl rfl) n27064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27064_2_0 n27064_2_1 rfl rfl) n27064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27064_3_0 n27064_3_1 rfl rfl) n27064_3_2 rfl (by rw [mus14_len]))

theorem good27068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv27068 gram27068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27068_0_0 n27068_0_1 rfl rfl) n27068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27068_1_0 n27068_1_1 rfl rfl) n27068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27068_2_0 n27068_2_1 rfl rfl) n27068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27068_3_0 n27068_3_1 rfl rfl) n27068_3_2 rfl (by rw [mus12_len]))

theorem good27066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv27066 gram27066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27066_0_0 n27066_0_1 rfl rfl) n27066_0_2 rfl rfl) n27066_0_3 rfl rfl) n27066_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27066_1_0 n27066_1_1 rfl rfl) n27066_1_2 rfl rfl) n27066_1_3 rfl rfl) n27066_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27066_2_0 n27066_2_1 rfl rfl) n27066_2_2 rfl rfl) n27066_2_3 rfl rfl) n27066_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27066_3_0 n27066_3_1 rfl rfl) n27066_3_2 rfl rfl) n27066_3_3 rfl rfl) n27066_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good27062 H) (allFloors_cons (good27064 H) (allFloors_cons (good27068 H) (allFloors_cons (good27066 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50769
