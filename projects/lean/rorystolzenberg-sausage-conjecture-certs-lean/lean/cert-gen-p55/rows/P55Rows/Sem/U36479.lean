import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36479

/-!
# (5,5) certificate: unit U36479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921310 gram921310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl rfl) n921310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl rfl) n921310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl rfl) n921310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl rfl) n921310_3_2 rfl (by rw [mus14_len]))

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921312 gram921312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_0_0 n921312_0_1 rfl rfl) n921312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_1_0 n921312_1_1 rfl rfl) n921312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_2_0 n921312_2_1 rfl rfl) n921312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_3_0 n921312_3_1 rfl rfl) n921312_3_2 rfl (by rw [mus12_len]))

theorem good262022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262022 gram262022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262022_0_0 n262022_0_1 rfl rfl) n262022_0_2 rfl rfl) n262022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262022_1_0 n262022_1_1 rfl rfl) n262022_1_2 rfl rfl) n262022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262022_2_0 n262022_2_1 rfl rfl) n262022_2_2 rfl rfl) n262022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262022_3_0 n262022_3_1 rfl rfl) n262022_3_2 rfl rfl) n262022_3_3 rfl (by rw [mus16_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921316 gram921316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_0_0 n921316_0_1 rfl rfl) n921316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_1_0 n921316_1_1 rfl rfl) n921316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_2_0 n921316_2_1 rfl rfl) n921316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_3_0 n921316_3_1 rfl rfl) n921316_3_2 rfl (by rw [mus14_len]))

theorem good262030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262030 gram262030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262030_0_0 n262030_0_1 rfl rfl) n262030_0_2 rfl rfl) n262030_0_3 rfl rfl) n262030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262030_1_0 n262030_1_1 rfl rfl) n262030_1_2 rfl rfl) n262030_1_3 rfl rfl) n262030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262030_2_0 n262030_2_1 rfl rfl) n262030_2_2 rfl rfl) n262030_2_3 rfl rfl) n262030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262030_3_0 n262030_3_1 rfl rfl) n262030_3_2 rfl rfl) n262030_3_3 rfl rfl) n262030_3_4 rfl (by rw [mus24_len]))

theorem good262028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262028 gram262028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262028_0_0 n262028_0_1 rfl rfl) n262028_0_2 rfl rfl) n262028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262028_1_0 n262028_1_1 rfl rfl) n262028_1_2 rfl rfl) n262028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262028_2_0 n262028_2_1 rfl rfl) n262028_2_2 rfl rfl) n262028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262028_3_0 n262028_3_1 rfl rfl) n262028_3_2 rfl rfl) n262028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921310 H) (allFloors_cons (good921312 H) (allFloors_cons (good262022 H) (allFloors_cons (good921316 H) (allFloors_cons (good262030 H) (allFloors_cons (good262028 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36479
