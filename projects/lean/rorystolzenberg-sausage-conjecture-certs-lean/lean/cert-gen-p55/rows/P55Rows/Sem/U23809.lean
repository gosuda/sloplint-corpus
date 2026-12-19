import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23809

/-!
# (5,5) certificate: unit U23809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921356 gram921356
    (nodeRunPsiXL_append n921356_0_0 n921356_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_1_0 n921356_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_2_0 n921356_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921356_3_0 n921356_3_1 rfl (by rw [mus8_len]))

theorem good921358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921358 gram921358
    (nodeRunPsiXL_append n921358_0_0 n921358_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_1_0 n921358_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_2_0 n921358_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921358_3_0 n921358_3_1 rfl (by rw [mus8_len]))

theorem good481832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481832 gram481832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481832_0_0 n481832_0_1 rfl rfl) n481832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481832_1_0 n481832_1_1 rfl rfl) n481832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481832_2_0 n481832_2_1 rfl rfl) n481832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481832_3_0 n481832_3_1 rfl rfl) n481832_3_2 rfl (by rw [mus12_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921362 gram921362
    (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl (by rw [mus8_len]))

theorem good481838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv481838 gram481838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n481838_0_0 n481838_0_1 rfl rfl) n481838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481838_1_0 n481838_1_1 rfl rfl) n481838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481838_2_0 n481838_2_1 rfl rfl) n481838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n481838_3_0 n481838_3_1 rfl rfl) n481838_3_2 rfl (by rw [mus12_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921366 gram921366
    (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl (by rw [mus8_len]))

theorem good921367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921367 gram921367
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_0_0 n921367_0_1 rfl rfl) n921367_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_1_0 n921367_1_1 rfl rfl) n921367_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_2_0 n921367_2_1 rfl rfl) n921367_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921367_3_0 n921367_3_1 rfl rfl) n921367_3_2 rfl (by rw [mus10_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919822 gram919822
    (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921356 H) (allFloors_cons (good921358 H) (allFloors_cons (good481832 H) (allFloors_cons (good921362 H) (allFloors_cons (good481838 H) (allFloors_cons (good921366 H) (allFloors_cons (good921367 H) (allFloors_cons (good919822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23809
