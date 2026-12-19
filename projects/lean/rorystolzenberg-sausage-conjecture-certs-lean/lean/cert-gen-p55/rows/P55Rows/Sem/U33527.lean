import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33527

/-!
# (5,5) certificate: unit U33527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv310788 gram310788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310788_0_0 n310788_0_1 rfl rfl) n310788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310788_1_0 n310788_1_1 rfl rfl) n310788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310788_2_0 n310788_2_1 rfl rfl) n310788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310788_3_0 n310788_3_1 rfl rfl) n310788_3_2 rfl (by rw [mus12_len]))

theorem good310790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv310790 gram310790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310790_0_0 n310790_0_1 rfl rfl) n310790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310790_1_0 n310790_1_1 rfl rfl) n310790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310790_2_0 n310790_2_1 rfl rfl) n310790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310790_3_0 n310790_3_1 rfl rfl) n310790_3_2 rfl (by rw [mus12_len]))

theorem good921314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921314 gram921314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_0_0 n921314_0_1 rfl rfl) n921314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_1_0 n921314_1_1 rfl rfl) n921314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_2_0 n921314_2_1 rfl rfl) n921314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921314_3_0 n921314_3_1 rfl rfl) n921314_3_2 rfl (by rw [mus12_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921316 gram921316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_0_0 n921316_0_1 rfl rfl) n921316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_1_0 n921316_1_1 rfl rfl) n921316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_2_0 n921316_2_1 rfl rfl) n921316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_3_0 n921316_3_1 rfl rfl) n921316_3_2 rfl (by rw [mus10_len]))

theorem good310802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv310802 gram310802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310802_0_0 n310802_0_1 rfl rfl) n310802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310802_1_0 n310802_1_1 rfl rfl) n310802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310802_2_0 n310802_2_1 rfl rfl) n310802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310802_3_0 n310802_3_1 rfl rfl) n310802_3_2 rfl (by rw [mus14_len]))

theorem good310804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv310804 gram310804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310804_0_0 n310804_0_1 rfl rfl) n310804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310804_1_0 n310804_1_1 rfl rfl) n310804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310804_2_0 n310804_2_1 rfl rfl) n310804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310804_3_0 n310804_3_1 rfl rfl) n310804_3_2 rfl (by rw [mus12_len]))

theorem good310808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv310808 gram310808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n310808_0_0 n310808_0_1 rfl rfl) n310808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310808_1_0 n310808_1_1 rfl rfl) n310808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310808_2_0 n310808_2_1 rfl rfl) n310808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n310808_3_0 n310808_3_1 rfl rfl) n310808_3_2 rfl (by rw [mus14_len]))

theorem good921324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921324 gram921324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_0_0 n921324_0_1 rfl rfl) n921324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_1_0 n921324_1_1 rfl rfl) n921324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_2_0 n921324_2_1 rfl rfl) n921324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_3_0 n921324_3_1 rfl rfl) n921324_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310788 H) (allFloors_cons (good310790 H) (allFloors_cons (good921314 H) (allFloors_cons (good921316 H) (allFloors_cons (good310802 H) (allFloors_cons (good310804 H) (allFloors_cons (good310808 H) (allFloors_cons (good921324 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33527
