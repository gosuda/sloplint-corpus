import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36451

/-!
# (5,5) certificate: unit U36451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921054 gram921054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl rfl) n921054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl rfl) n921054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl rfl) n921054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl rfl) n921054_3_2 rfl (by rw [mus10_len]))

theorem good262390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv262390 gram262390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262390_0_0 n262390_0_1 rfl rfl) n262390_0_2 rfl rfl) n262390_0_3 rfl rfl) n262390_0_4 rfl rfl) n262390_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262390_1_0 n262390_1_1 rfl rfl) n262390_1_2 rfl rfl) n262390_1_3 rfl rfl) n262390_1_4 rfl rfl) n262390_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262390_2_0 n262390_2_1 rfl rfl) n262390_2_2 rfl rfl) n262390_2_3 rfl rfl) n262390_2_4 rfl rfl) n262390_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262390_3_0 n262390_3_1 rfl rfl) n262390_3_2 rfl rfl) n262390_3_3 rfl rfl) n262390_3_4 rfl rfl) n262390_3_5 rfl (by rw [mus28_len]))

theorem good921058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921058 gram921058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_0_0 n921058_0_1 rfl rfl) n921058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_1_0 n921058_1_1 rfl rfl) n921058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_2_0 n921058_2_1 rfl rfl) n921058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_3_0 n921058_3_1 rfl rfl) n921058_3_2 rfl (by rw [mus10_len]))

theorem good262396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262396 gram262396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262396_0_0 n262396_0_1 rfl rfl) n262396_0_2 rfl rfl) n262396_0_3 rfl rfl) n262396_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262396_1_0 n262396_1_1 rfl rfl) n262396_1_2 rfl rfl) n262396_1_3 rfl rfl) n262396_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262396_2_0 n262396_2_1 rfl rfl) n262396_2_2 rfl rfl) n262396_2_3 rfl rfl) n262396_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262396_3_0 n262396_3_1 rfl rfl) n262396_3_2 rfl rfl) n262396_3_3 rfl rfl) n262396_3_4 rfl (by rw [mus24_len]))

theorem good262404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv262404 gram262404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262404_0_0 n262404_0_1 rfl rfl) n262404_0_2 rfl rfl) n262404_0_3 rfl rfl) n262404_0_4 rfl rfl) n262404_0_5 rfl rfl) n262404_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262404_1_0 n262404_1_1 rfl rfl) n262404_1_2 rfl rfl) n262404_1_3 rfl rfl) n262404_1_4 rfl rfl) n262404_1_5 rfl rfl) n262404_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262404_2_0 n262404_2_1 rfl rfl) n262404_2_2 rfl rfl) n262404_2_3 rfl rfl) n262404_2_4 rfl rfl) n262404_2_5 rfl rfl) n262404_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262404_3_0 n262404_3_1 rfl rfl) n262404_3_2 rfl rfl) n262404_3_3 rfl rfl) n262404_3_4 rfl rfl) n262404_3_5 rfl rfl) n262404_3_6 rfl (by rw [mus32_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl (by rw [mus12_len]))

theorem good262406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv262406 gram262406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262406_0_0 n262406_0_1 rfl rfl) n262406_0_2 rfl rfl) n262406_0_3 rfl rfl) n262406_0_4 rfl rfl) n262406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262406_1_0 n262406_1_1 rfl rfl) n262406_1_2 rfl rfl) n262406_1_3 rfl rfl) n262406_1_4 rfl rfl) n262406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262406_2_0 n262406_2_1 rfl rfl) n262406_2_2 rfl rfl) n262406_2_3 rfl rfl) n262406_2_4 rfl rfl) n262406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262406_3_0 n262406_3_1 rfl rfl) n262406_3_2 rfl rfl) n262406_3_3 rfl rfl) n262406_3_4 rfl rfl) n262406_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921054 H) (allFloors_cons (good262390 H) (allFloors_cons (good921058 H) (allFloors_cons (good262396 H) (allFloors_cons (good262404 H) (allFloors_cons (good921064 H) (allFloors_cons (good262406 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36451
