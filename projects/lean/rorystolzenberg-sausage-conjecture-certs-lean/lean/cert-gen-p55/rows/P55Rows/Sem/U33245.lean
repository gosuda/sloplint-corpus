import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33245

/-!
# (5,5) certificate: unit U33245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921686 gram921686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl rfl) n921686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl rfl) n921686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl rfl) n921686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl rfl) n921686_3_2 rfl (by rw [mus12_len]))

theorem good921678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921678 gram921678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_0_0 n921678_0_1 rfl rfl) n921678_0_2 rfl rfl) n921678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_1_0 n921678_1_1 rfl rfl) n921678_1_2 rfl rfl) n921678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_2_0 n921678_2_1 rfl rfl) n921678_2_2 rfl rfl) n921678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921678_3_0 n921678_3_1 rfl rfl) n921678_3_2 rfl rfl) n921678_3_3 rfl (by rw [mus16_len]))

theorem good315362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315362 gram315362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315362_0_0 n315362_0_1 rfl rfl) n315362_0_2 rfl rfl) n315362_0_3 rfl rfl) n315362_0_4 rfl rfl) n315362_0_5 rfl rfl) n315362_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315362_1_0 n315362_1_1 rfl rfl) n315362_1_2 rfl rfl) n315362_1_3 rfl rfl) n315362_1_4 rfl rfl) n315362_1_5 rfl rfl) n315362_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315362_2_0 n315362_2_1 rfl rfl) n315362_2_2 rfl rfl) n315362_2_3 rfl rfl) n315362_2_4 rfl rfl) n315362_2_5 rfl rfl) n315362_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315362_3_0 n315362_3_1 rfl rfl) n315362_3_2 rfl rfl) n315362_3_3 rfl rfl) n315362_3_4 rfl rfl) n315362_3_5 rfl rfl) n315362_3_6 rfl (by rw [mus32_len]))

theorem good315356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315356 gram315356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315356_0_0 n315356_0_1 rfl rfl) n315356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315356_1_0 n315356_1_1 rfl rfl) n315356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315356_2_0 n315356_2_1 rfl rfl) n315356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315356_3_0 n315356_3_1 rfl rfl) n315356_3_2 rfl (by rw [mus12_len]))

theorem good315354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv315354 gram315354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315354_0_0 n315354_0_1 rfl rfl) n315354_0_2 rfl rfl) n315354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315354_1_0 n315354_1_1 rfl rfl) n315354_1_2 rfl rfl) n315354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315354_2_0 n315354_2_1 rfl rfl) n315354_2_2 rfl rfl) n315354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315354_3_0 n315354_3_1 rfl rfl) n315354_3_2 rfl rfl) n315354_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921686 H) (allFloors_cons (good921678 H) (allFloors_cons (good315362 H) (allFloors_cons (good315356 H) (allFloors_cons (good315354 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33245
