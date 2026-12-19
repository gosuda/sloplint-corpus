import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12548

/-!
# (5,5) certificate: unit U12548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv684747 gram684747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684747_0_0 n684747_0_1 rfl rfl) n684747_0_2 rfl rfl) n684747_0_3 rfl rfl) n684747_0_4 rfl rfl) n684747_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684747_1_0 n684747_1_1 rfl rfl) n684747_1_2 rfl rfl) n684747_1_3 rfl rfl) n684747_1_4 rfl rfl) n684747_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684747_2_0 n684747_2_1 rfl rfl) n684747_2_2 rfl rfl) n684747_2_3 rfl rfl) n684747_2_4 rfl rfl) n684747_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684747_3_0 n684747_3_1 rfl rfl) n684747_3_2 rfl rfl) n684747_3_3 rfl rfl) n684747_3_4 rfl rfl) n684747_3_5 rfl (by rw [mus28_len]))

theorem good684748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv684748 gram684748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684748_0_0 n684748_0_1 rfl rfl) n684748_0_2 rfl rfl) n684748_0_3 rfl rfl) n684748_0_4 rfl rfl) n684748_0_5 rfl rfl) n684748_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684748_1_0 n684748_1_1 rfl rfl) n684748_1_2 rfl rfl) n684748_1_3 rfl rfl) n684748_1_4 rfl rfl) n684748_1_5 rfl rfl) n684748_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684748_2_0 n684748_2_1 rfl rfl) n684748_2_2 rfl rfl) n684748_2_3 rfl rfl) n684748_2_4 rfl rfl) n684748_2_5 rfl rfl) n684748_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684748_3_0 n684748_3_1 rfl rfl) n684748_3_2 rfl rfl) n684748_3_3 rfl rfl) n684748_3_4 rfl rfl) n684748_3_5 rfl rfl) n684748_3_6 rfl (by rw [mus32_len]))

theorem good684746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv684746 gram684746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684746_0_0 n684746_0_1 rfl rfl) n684746_0_2 rfl rfl) n684746_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684746_1_0 n684746_1_1 rfl rfl) n684746_1_2 rfl rfl) n684746_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684746_2_0 n684746_2_1 rfl rfl) n684746_2_2 rfl rfl) n684746_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684746_3_0 n684746_3_1 rfl rfl) n684746_3_2 rfl rfl) n684746_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684747 H) (allFloors_cons (good684748 H) (allFloors_cons (good684746 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U12548
