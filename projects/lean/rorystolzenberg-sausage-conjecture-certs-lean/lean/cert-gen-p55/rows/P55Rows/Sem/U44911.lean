import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44911

/-!
# (5,5) certificate: unit U44911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921310 gram921310
    (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl (by rw [mus8_len]))

theorem good921296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921296 gram921296
    (nodeRunPsiXL_append n921296_0_0 n921296_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921296_1_0 n921296_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921296_2_0 n921296_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921296_3_0 n921296_3_1 rfl (by rw [mus7_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921298 gram921298
    (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl (by rw [mus8_len]))

theorem good124752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv124752 gram124752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124752_0_0 n124752_0_1 rfl rfl) n124752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124752_1_0 n124752_1_1 rfl rfl) n124752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124752_2_0 n124752_2_1 rfl rfl) n124752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124752_3_0 n124752_3_1 rfl rfl) n124752_3_2 rfl (by rw [mus12_len]))

theorem good921302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921302 gram921302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_0_0 n921302_0_1 rfl rfl) n921302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_1_0 n921302_1_1 rfl rfl) n921302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_2_0 n921302_2_1 rfl rfl) n921302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_3_0 n921302_3_1 rfl rfl) n921302_3_2 rfl (by rw [mus10_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921304 gram921304
    (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl (by rw [mus7_len]))

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus10_len]))

theorem good124762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv124762 gram124762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124762_0_0 n124762_0_1 rfl rfl) n124762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124762_1_0 n124762_1_1 rfl rfl) n124762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124762_2_0 n124762_2_1 rfl rfl) n124762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124762_3_0 n124762_3_1 rfl rfl) n124762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921310 H) (allFloors_cons (good921296 H) (allFloors_cons (good921298 H) (allFloors_cons (good124752 H) (allFloors_cons (good921302 H) (allFloors_cons (good921304 H) (allFloors_cons (good921306 H) (allFloors_cons (good124762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44911
