import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48876

/-!
# (5,5) certificate: unit U48876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56697 gram56697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56697_0_0 n56697_0_1 rfl rfl) n56697_0_2 rfl rfl) n56697_0_3 rfl rfl) n56697_0_4 rfl rfl) n56697_0_5 rfl rfl) n56697_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56697_1_0 n56697_1_1 rfl rfl) n56697_1_2 rfl rfl) n56697_1_3 rfl rfl) n56697_1_4 rfl rfl) n56697_1_5 rfl rfl) n56697_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56697_2_0 n56697_2_1 rfl rfl) n56697_2_2 rfl rfl) n56697_2_3 rfl rfl) n56697_2_4 rfl rfl) n56697_2_5 rfl rfl) n56697_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56697_3_0 n56697_3_1 rfl rfl) n56697_3_2 rfl rfl) n56697_3_3 rfl rfl) n56697_3_4 rfl rfl) n56697_3_5 rfl rfl) n56697_3_6 rfl (by rw [mus32_len]))

theorem good56699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56699 gram56699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56699_0_0 n56699_0_1 rfl rfl) n56699_0_2 rfl rfl) n56699_0_3 rfl rfl) n56699_0_4 rfl rfl) n56699_0_5 rfl rfl) n56699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56699_1_0 n56699_1_1 rfl rfl) n56699_1_2 rfl rfl) n56699_1_3 rfl rfl) n56699_1_4 rfl rfl) n56699_1_5 rfl rfl) n56699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56699_2_0 n56699_2_1 rfl rfl) n56699_2_2 rfl rfl) n56699_2_3 rfl rfl) n56699_2_4 rfl rfl) n56699_2_5 rfl rfl) n56699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56699_3_0 n56699_3_1 rfl rfl) n56699_3_2 rfl rfl) n56699_3_3 rfl rfl) n56699_3_4 rfl rfl) n56699_3_5 rfl rfl) n56699_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56697 H) (allFloors_cons (good56699 H) allFloors_nil))

end Sausage.Small.P55.Rows.U48876
