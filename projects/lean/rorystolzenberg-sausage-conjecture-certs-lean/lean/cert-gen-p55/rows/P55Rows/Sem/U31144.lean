import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31144

/-!
# (5,5) certificate: unit U31144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351481 gram351481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351481_0_0 n351481_0_1 rfl rfl) n351481_0_2 rfl rfl) n351481_0_3 rfl rfl) n351481_0_4 rfl rfl) n351481_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351481_1_0 n351481_1_1 rfl rfl) n351481_1_2 rfl rfl) n351481_1_3 rfl rfl) n351481_1_4 rfl rfl) n351481_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351481_2_0 n351481_2_1 rfl rfl) n351481_2_2 rfl rfl) n351481_2_3 rfl rfl) n351481_2_4 rfl rfl) n351481_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351481_3_0 n351481_3_1 rfl rfl) n351481_3_2 rfl rfl) n351481_3_3 rfl rfl) n351481_3_4 rfl rfl) n351481_3_5 rfl (by rw [mus28_len]))

theorem good351482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351482 gram351482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351482_0_0 n351482_0_1 rfl rfl) n351482_0_2 rfl rfl) n351482_0_3 rfl rfl) n351482_0_4 rfl rfl) n351482_0_5 rfl rfl) n351482_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351482_1_0 n351482_1_1 rfl rfl) n351482_1_2 rfl rfl) n351482_1_3 rfl rfl) n351482_1_4 rfl rfl) n351482_1_5 rfl rfl) n351482_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351482_2_0 n351482_2_1 rfl rfl) n351482_2_2 rfl rfl) n351482_2_3 rfl rfl) n351482_2_4 rfl rfl) n351482_2_5 rfl rfl) n351482_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351482_3_0 n351482_3_1 rfl rfl) n351482_3_2 rfl rfl) n351482_3_3 rfl rfl) n351482_3_4 rfl rfl) n351482_3_5 rfl rfl) n351482_3_6 rfl (by rw [mus32_len]))

theorem good351483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351483 gram351483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351483_0_0 n351483_0_1 rfl rfl) n351483_0_2 rfl rfl) n351483_0_3 rfl rfl) n351483_0_4 rfl rfl) n351483_0_5 rfl rfl) n351483_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351483_1_0 n351483_1_1 rfl rfl) n351483_1_2 rfl rfl) n351483_1_3 rfl rfl) n351483_1_4 rfl rfl) n351483_1_5 rfl rfl) n351483_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351483_2_0 n351483_2_1 rfl rfl) n351483_2_2 rfl rfl) n351483_2_3 rfl rfl) n351483_2_4 rfl rfl) n351483_2_5 rfl rfl) n351483_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351483_3_0 n351483_3_1 rfl rfl) n351483_3_2 rfl rfl) n351483_3_3 rfl rfl) n351483_3_4 rfl rfl) n351483_3_5 rfl rfl) n351483_3_6 rfl (by rw [mus32_len]))

theorem good351484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351484 gram351484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351484_0_0 n351484_0_1 rfl rfl) n351484_0_2 rfl rfl) n351484_0_3 rfl rfl) n351484_0_4 rfl rfl) n351484_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351484_1_0 n351484_1_1 rfl rfl) n351484_1_2 rfl rfl) n351484_1_3 rfl rfl) n351484_1_4 rfl rfl) n351484_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351484_2_0 n351484_2_1 rfl rfl) n351484_2_2 rfl rfl) n351484_2_3 rfl rfl) n351484_2_4 rfl rfl) n351484_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351484_3_0 n351484_3_1 rfl rfl) n351484_3_2 rfl rfl) n351484_3_3 rfl rfl) n351484_3_4 rfl rfl) n351484_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351481 H) (allFloors_cons (good351482 H) (allFloors_cons (good351483 H) (allFloors_cons (good351484 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31144
