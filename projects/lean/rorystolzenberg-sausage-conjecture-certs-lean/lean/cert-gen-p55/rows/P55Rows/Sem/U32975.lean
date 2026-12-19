import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32975

/-!
# (5,5) certificate: unit U32975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv320062 gram320062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320062_0_0 n320062_0_1 rfl rfl) n320062_0_2 rfl rfl) n320062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320062_1_0 n320062_1_1 rfl rfl) n320062_1_2 rfl rfl) n320062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320062_2_0 n320062_2_1 rfl rfl) n320062_2_2 rfl rfl) n320062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320062_3_0 n320062_3_1 rfl rfl) n320062_3_2 rfl rfl) n320062_3_3 rfl (by rw [mus16_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921744 gram921744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl rfl) n921744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl rfl) n921744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl rfl) n921744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl rfl) n921744_3_2 rfl (by rw [mus10_len]))

theorem good320066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv320066 gram320066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320066_0_0 n320066_0_1 rfl rfl) n320066_0_2 rfl rfl) n320066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320066_1_0 n320066_1_1 rfl rfl) n320066_1_2 rfl rfl) n320066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320066_2_0 n320066_2_1 rfl rfl) n320066_2_2 rfl rfl) n320066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320066_3_0 n320066_3_1 rfl rfl) n320066_3_2 rfl rfl) n320066_3_3 rfl (by rw [mus18_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320062 H) (allFloors_cons (good921744 H) (allFloors_cons (good320066 H) (allFloors_cons (good921748 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32975
