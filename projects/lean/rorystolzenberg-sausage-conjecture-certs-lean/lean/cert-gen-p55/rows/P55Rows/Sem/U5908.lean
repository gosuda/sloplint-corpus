import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5908

/-!
# (5,5) certificate: unit U5908, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5908: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5908

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921908 gram921908
    (nodeRunPsiXL_append n921908_0_0 n921908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_1_0 n921908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_2_0 n921908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921908_3_0 n921908_3_1 rfl (by rw [mus8_len]))

theorem good811694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811694 gram811694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811694_0_0 n811694_0_1 rfl rfl) n811694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811694_1_0 n811694_1_1 rfl rfl) n811694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811694_2_0 n811694_2_1 rfl rfl) n811694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811694_3_0 n811694_3_1 rfl rfl) n811694_3_2 rfl (by rw [mus14_len]))

theorem good921910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921910 gram921910
    (nodeRunPsiXL_append n921910_0_0 n921910_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921910_1_0 n921910_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921910_2_0 n921910_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921910_3_0 n921910_3_1 rfl (by rw [mus8_len]))

theorem good811696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811696 gram811696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811696_0_0 n811696_0_1 rfl rfl) n811696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811696_1_0 n811696_1_1 rfl rfl) n811696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811696_2_0 n811696_2_1 rfl rfl) n811696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811696_3_0 n811696_3_1 rfl rfl) n811696_3_2 rfl (by rw [mus14_len]))

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921900 gram921900
    (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl (by rw [mus8_len]))

theorem good811700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811700 gram811700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811700_0_0 n811700_0_1 rfl rfl) n811700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811700_1_0 n811700_1_1 rfl rfl) n811700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811700_2_0 n811700_2_1 rfl rfl) n811700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811700_3_0 n811700_3_1 rfl rfl) n811700_3_2 rfl (by rw [mus14_len]))

theorem good921904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921904 gram921904
    (nodeRunPsiXL_append n921904_0_0 n921904_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_1_0 n921904_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_2_0 n921904_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921904_3_0 n921904_3_1 rfl (by rw [mus8_len]))

theorem good811704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811704 gram811704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811704_0_0 n811704_0_1 rfl rfl) n811704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811704_1_0 n811704_1_1 rfl rfl) n811704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811704_2_0 n811704_2_1 rfl rfl) n811704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811704_3_0 n811704_3_1 rfl rfl) n811704_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921908 H) (allFloors_cons (good811694 H) (allFloors_cons (good921910 H) (allFloors_cons (good811696 H) (allFloors_cons (good921900 H) (allFloors_cons (good811700 H) (allFloors_cons (good921904 H) (allFloors_cons (good811704 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5908
