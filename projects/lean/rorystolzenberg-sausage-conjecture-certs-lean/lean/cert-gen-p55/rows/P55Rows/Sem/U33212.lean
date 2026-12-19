import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33212

/-!
# (5,5) certificate: unit U33212, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33212: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33212

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315726 gram315726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315726_0_0 n315726_0_1 rfl rfl) n315726_0_2 rfl rfl) n315726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315726_1_0 n315726_1_1 rfl rfl) n315726_1_2 rfl rfl) n315726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315726_2_0 n315726_2_1 rfl rfl) n315726_2_2 rfl rfl) n315726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315726_3_0 n315726_3_1 rfl rfl) n315726_3_2 rfl rfl) n315726_3_3 rfl (by rw [mus16_len]))

theorem good315728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv315728 gram315728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315728_0_0 n315728_0_1 rfl rfl) n315728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315728_1_0 n315728_1_1 rfl rfl) n315728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315728_2_0 n315728_2_1 rfl rfl) n315728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315728_3_0 n315728_3_1 rfl rfl) n315728_3_2 rfl (by rw [mus10_len]))

theorem good921404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921404 gram921404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_0_0 n921404_0_1 rfl rfl) n921404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_1_0 n921404_1_1 rfl rfl) n921404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_2_0 n921404_2_1 rfl rfl) n921404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921404_3_0 n921404_3_1 rfl rfl) n921404_3_2 rfl (by rw [mus12_len]))

theorem good315734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315734 gram315734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315734_0_0 n315734_0_1 rfl rfl) n315734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315734_1_0 n315734_1_1 rfl rfl) n315734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315734_2_0 n315734_2_1 rfl rfl) n315734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315734_3_0 n315734_3_1 rfl rfl) n315734_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315726 H) (allFloors_cons (good315728 H) (allFloors_cons (good921404 H) (allFloors_cons (good315734 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33212
