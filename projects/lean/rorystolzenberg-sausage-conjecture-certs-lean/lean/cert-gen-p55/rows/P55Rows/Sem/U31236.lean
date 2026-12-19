import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31236

/-!
# (5,5) certificate: unit U31236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924822 gram924822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924822_0_0 n924822_0_1 rfl rfl) n924822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924822_1_0 n924822_1_1 rfl rfl) n924822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924822_2_0 n924822_2_1 rfl rfl) n924822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924822_3_0 n924822_3_1 rfl rfl) n924822_3_2 rfl (by rw [mus12_len]))

theorem good350456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350456 gram350456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350456_0_0 n350456_0_1 rfl rfl) n350456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350456_1_0 n350456_1_1 rfl rfl) n350456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350456_2_0 n350456_2_1 rfl rfl) n350456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350456_3_0 n350456_3_1 rfl rfl) n350456_3_2 rfl (by rw [mus12_len]))

theorem good350458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350458 gram350458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350458_0_0 n350458_0_1 rfl rfl) n350458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350458_1_0 n350458_1_1 rfl rfl) n350458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350458_2_0 n350458_2_1 rfl rfl) n350458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350458_3_0 n350458_3_1 rfl rfl) n350458_3_2 rfl (by rw [mus12_len]))

theorem good924828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924828 gram924828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924828_0_0 n924828_0_1 rfl rfl) n924828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924828_1_0 n924828_1_1 rfl rfl) n924828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924828_2_0 n924828_2_1 rfl rfl) n924828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924828_3_0 n924828_3_1 rfl rfl) n924828_3_2 rfl (by rw [mus12_len]))

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920438 gram920438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl rfl) n920438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl rfl) n920438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl rfl) n920438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl rfl) n920438_3_2 rfl (by rw [mus10_len]))

theorem good350468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv350468 gram350468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350468_0_0 n350468_0_1 rfl rfl) n350468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350468_1_0 n350468_1_1 rfl rfl) n350468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350468_2_0 n350468_2_1 rfl rfl) n350468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350468_3_0 n350468_3_1 rfl rfl) n350468_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924822 H) (allFloors_cons (good350456 H) (allFloors_cons (good350458 H) (allFloors_cons (good924828 H) (allFloors_cons (good920438 H) (allFloors_cons (good350468 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31236
