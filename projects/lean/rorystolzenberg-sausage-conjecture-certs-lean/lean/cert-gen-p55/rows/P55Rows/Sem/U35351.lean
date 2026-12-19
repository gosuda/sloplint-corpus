import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35351

/-!
# (5,5) certificate: unit U35351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921796 gram921796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_0_0 n921796_0_1 rfl rfl) n921796_0_2 rfl rfl) n921796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_1_0 n921796_1_1 rfl rfl) n921796_1_2 rfl rfl) n921796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_2_0 n921796_2_1 rfl rfl) n921796_2_2 rfl rfl) n921796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_3_0 n921796_3_1 rfl rfl) n921796_3_2 rfl rfl) n921796_3_3 rfl (by rw [mus18_len]))

theorem good280064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280064 gram280064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280064_0_0 n280064_0_1 rfl rfl) n280064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280064_1_0 n280064_1_1 rfl rfl) n280064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280064_2_0 n280064_2_1 rfl rfl) n280064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280064_3_0 n280064_3_1 rfl rfl) n280064_3_2 rfl (by rw [mus14_len]))

theorem good280062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280062 gram280062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280062_0_0 n280062_0_1 rfl rfl) n280062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280062_1_0 n280062_1_1 rfl rfl) n280062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280062_2_0 n280062_2_1 rfl rfl) n280062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280062_3_0 n280062_3_1 rfl rfl) n280062_3_2 rfl (by rw [mus12_len]))

theorem good280060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280060 gram280060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280060_0_0 n280060_0_1 rfl rfl) n280060_0_2 rfl rfl) n280060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280060_1_0 n280060_1_1 rfl rfl) n280060_1_2 rfl rfl) n280060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280060_2_0 n280060_2_1 rfl rfl) n280060_2_2 rfl rfl) n280060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280060_3_0 n280060_3_1 rfl rfl) n280060_3_2 rfl rfl) n280060_3_3 rfl (by rw [mus16_len]))

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl rfl) n921804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl rfl) n921804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl rfl) n921804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl rfl) n921804_3_3 rfl (by rw [mus18_len]))

theorem good280070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280070 gram280070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280070_0_0 n280070_0_1 rfl rfl) n280070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280070_1_0 n280070_1_1 rfl rfl) n280070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280070_2_0 n280070_2_1 rfl rfl) n280070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280070_3_0 n280070_3_1 rfl rfl) n280070_3_2 rfl (by rw [mus14_len]))

theorem good280068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280068 gram280068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280068_0_0 n280068_0_1 rfl rfl) n280068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280068_1_0 n280068_1_1 rfl rfl) n280068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280068_2_0 n280068_2_1 rfl rfl) n280068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280068_3_0 n280068_3_1 rfl rfl) n280068_3_2 rfl (by rw [mus12_len]))

theorem good280066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280066 gram280066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280066_0_0 n280066_0_1 rfl rfl) n280066_0_2 rfl rfl) n280066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280066_1_0 n280066_1_1 rfl rfl) n280066_1_2 rfl rfl) n280066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280066_2_0 n280066_2_1 rfl rfl) n280066_2_2 rfl rfl) n280066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280066_3_0 n280066_3_1 rfl rfl) n280066_3_2 rfl rfl) n280066_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921796 H) (allFloors_cons (good280064 H) (allFloors_cons (good280062 H) (allFloors_cons (good280060 H) (allFloors_cons (good921804 H) (allFloors_cons (good280070 H) (allFloors_cons (good280068 H) (allFloors_cons (good280066 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35351
