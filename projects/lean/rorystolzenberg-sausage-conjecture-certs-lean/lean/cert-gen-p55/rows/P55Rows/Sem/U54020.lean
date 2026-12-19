import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54020
import P55Rows.Sem.U36432
import P55Rows.Sem.U36431
import P55Rows.Sem.U36430
import P55Rows.Sem.U36429
import P55Rows.Sem.U36428
import P55Rows.Sem.U36427

/-!
# (5,5) certificate: unit U54020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262821 :=
  Sausage.Small.P55.Rows.U36432.unit H

theorem good262822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262822 :=
  Sausage.Small.P55.Rows.U36431.unit H

theorem good262820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv262820 gram262820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262820_0_0 n262820_0_1 rfl rfl) n262820_0_2 rfl rfl) n262820_0_3 rfl rfl) n262820_0_4 rfl rfl) n262820_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262820_1_0 n262820_1_1 rfl rfl) n262820_1_2 rfl rfl) n262820_1_3 rfl rfl) n262820_1_4 rfl rfl) n262820_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262820_2_0 n262820_2_1 rfl rfl) n262820_2_2 rfl rfl) n262820_2_3 rfl rfl) n262820_2_4 rfl rfl) n262820_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262820_3_0 n262820_3_1 rfl rfl) n262820_3_2 rfl rfl) n262820_3_3 rfl rfl) n262820_3_4 rfl rfl) n262820_3_5 rfl (by rw [mus28_len]))

theorem good262845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262845 :=
  Sausage.Small.P55.Rows.U36430.unit H

theorem good262846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262846 :=
  Sausage.Small.P55.Rows.U36429.unit H

theorem good262844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262844 gram262844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262844_0_0 n262844_0_1 rfl rfl) n262844_0_2 rfl rfl) n262844_0_3 rfl rfl) n262844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262844_1_0 n262844_1_1 rfl rfl) n262844_1_2 rfl rfl) n262844_1_3 rfl rfl) n262844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262844_2_0 n262844_2_1 rfl rfl) n262844_2_2 rfl rfl) n262844_2_3 rfl rfl) n262844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262844_3_0 n262844_3_1 rfl rfl) n262844_3_2 rfl rfl) n262844_3_3 rfl rfl) n262844_3_4 rfl (by rw [mus24_len]))

theorem good262859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262859 :=
  Sausage.Small.P55.Rows.U36428.unit H

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus12_len]))

theorem good262891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262891 :=
  Sausage.Small.P55.Rows.U36427.unit H

theorem good924080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924080 gram924080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_0_0 n924080_0_1 rfl rfl) n924080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_1_0 n924080_1_1 rfl rfl) n924080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_2_0 n924080_2_1 rfl rfl) n924080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_3_0 n924080_3_1 rfl rfl) n924080_3_2 rfl (by rw [mus12_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262821 H) (allFloors_cons (good262822 H) (allFloors_cons (good262820 H) (allFloors_cons (good262845 H) (allFloors_cons (good262846 H) (allFloors_cons (good262844 H) (allFloors_cons (good262859 H) (allFloors_cons (good920258 H) (allFloors_cons (good262891 H) (allFloors_cons (good924080 H) (allFloors_cons (good920260 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54020
