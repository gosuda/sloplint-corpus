import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54021
import P55Rows.Sem.U36437
import P55Rows.Sem.U36436
import P55Rows.Sem.U36435
import P55Rows.Sem.U36434
import P55Rows.Sem.U36433

/-!
# (5,5) certificate: unit U54021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262751 :=
  Sausage.Small.P55.Rows.U36437.unit H

theorem good262752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262752 gram262752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262752_0_0 n262752_0_1 rfl rfl) n262752_0_2 rfl rfl) n262752_0_3 rfl rfl) n262752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262752_1_0 n262752_1_1 rfl rfl) n262752_1_2 rfl rfl) n262752_1_3 rfl rfl) n262752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262752_2_0 n262752_2_1 rfl rfl) n262752_2_2 rfl rfl) n262752_2_3 rfl rfl) n262752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262752_3_0 n262752_3_1 rfl rfl) n262752_3_2 rfl rfl) n262752_3_3 rfl rfl) n262752_3_4 rfl (by rw [mus24_len]))

theorem good262750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262750 :=
  Sausage.Small.P55.Rows.U36436.unit H

theorem good262763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262763 :=
  Sausage.Small.P55.Rows.U36435.unit H

theorem good924088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924088 gram924088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_0_0 n924088_0_1 rfl rfl) n924088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_1_0 n924088_1_1 rfl rfl) n924088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_2_0 n924088_2_1 rfl rfl) n924088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_3_0 n924088_3_1 rfl rfl) n924088_3_2 rfl (by rw [mus12_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus12_len]))

theorem good262795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262795 :=
  Sausage.Small.P55.Rows.U36434.unit H

theorem good262796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262796 :=
  Sausage.Small.P55.Rows.U36433.unit H

theorem good262794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv262794 gram262794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262794_0_0 n262794_0_1 rfl rfl) n262794_0_2 rfl rfl) n262794_0_3 rfl rfl) n262794_0_4 rfl rfl) n262794_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262794_1_0 n262794_1_1 rfl rfl) n262794_1_2 rfl rfl) n262794_1_3 rfl rfl) n262794_1_4 rfl rfl) n262794_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262794_2_0 n262794_2_1 rfl rfl) n262794_2_2 rfl rfl) n262794_2_3 rfl rfl) n262794_2_4 rfl rfl) n262794_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262794_3_0 n262794_3_1 rfl rfl) n262794_3_2 rfl rfl) n262794_3_3 rfl rfl) n262794_3_4 rfl rfl) n262794_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262751 H) (allFloors_cons (good262752 H) (allFloors_cons (good262750 H) (allFloors_cons (good262763 H) (allFloors_cons (good924088 H) (allFloors_cons (good920262 H) (allFloors_cons (good262795 H) (allFloors_cons (good262796 H) (allFloors_cons (good262794 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54021
