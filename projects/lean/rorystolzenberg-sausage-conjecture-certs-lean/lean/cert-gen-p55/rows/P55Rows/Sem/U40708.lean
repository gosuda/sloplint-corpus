import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40708

/-!
# (5,5) certificate: unit U40708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv196502 gram196502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196502_0_0 n196502_0_1 rfl rfl) n196502_0_2 rfl rfl) n196502_0_3 rfl rfl) n196502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196502_1_0 n196502_1_1 rfl rfl) n196502_1_2 rfl rfl) n196502_1_3 rfl rfl) n196502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196502_2_0 n196502_2_1 rfl rfl) n196502_2_2 rfl rfl) n196502_2_3 rfl rfl) n196502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196502_3_0 n196502_3_1 rfl rfl) n196502_3_2 rfl rfl) n196502_3_3 rfl rfl) n196502_3_4 rfl (by rw [mus24_len]))

theorem good196504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196504 gram196504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196504_0_0 n196504_0_1 rfl rfl) n196504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196504_1_0 n196504_1_1 rfl rfl) n196504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196504_2_0 n196504_2_1 rfl rfl) n196504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196504_3_0 n196504_3_1 rfl rfl) n196504_3_2 rfl (by rw [mus12_len]))

theorem good921101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921101 gram921101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921101_0_0 n921101_0_1 rfl rfl) n921101_0_2 rfl rfl) n921101_0_3 rfl rfl) n921101_0_4 rfl rfl) n921101_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921101_1_0 n921101_1_1 rfl rfl) n921101_1_2 rfl rfl) n921101_1_3 rfl rfl) n921101_1_4 rfl rfl) n921101_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921101_2_0 n921101_2_1 rfl rfl) n921101_2_2 rfl rfl) n921101_2_3 rfl rfl) n921101_2_4 rfl rfl) n921101_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921101_3_0 n921101_3_1 rfl rfl) n921101_3_2 rfl rfl) n921101_3_3 rfl rfl) n921101_3_4 rfl rfl) n921101_3_5 rfl (by rw [mus28_len]))

theorem good196516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196516 gram196516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196516_0_0 n196516_0_1 rfl rfl) n196516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196516_1_0 n196516_1_1 rfl rfl) n196516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196516_2_0 n196516_2_1 rfl rfl) n196516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196516_3_0 n196516_3_1 rfl rfl) n196516_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196502 H) (allFloors_cons (good196504 H) (allFloors_cons (good921101 H) (allFloors_cons (good196516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40708
