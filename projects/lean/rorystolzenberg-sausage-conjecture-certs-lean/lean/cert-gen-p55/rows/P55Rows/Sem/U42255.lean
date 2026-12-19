import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42255

/-!
# (5,5) certificate: unit U42255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921891 gram921891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921891_0_0 n921891_0_1 rfl rfl) n921891_0_2 rfl rfl) n921891_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921891_1_0 n921891_1_1 rfl rfl) n921891_1_2 rfl rfl) n921891_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921891_2_0 n921891_2_1 rfl rfl) n921891_2_2 rfl rfl) n921891_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921891_3_0 n921891_3_1 rfl rfl) n921891_3_2 rfl rfl) n921891_3_3 rfl (by rw [mus18_len]))

theorem good921893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921893 gram921893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921893_0_0 n921893_0_1 rfl rfl) n921893_0_2 rfl rfl) n921893_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921893_1_0 n921893_1_1 rfl rfl) n921893_1_2 rfl rfl) n921893_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921893_2_0 n921893_2_1 rfl rfl) n921893_2_2 rfl rfl) n921893_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921893_3_0 n921893_3_1 rfl rfl) n921893_3_2 rfl rfl) n921893_3_3 rfl (by rw [mus18_len]))

theorem good921895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921895 gram921895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_0_0 n921895_0_1 rfl rfl) n921895_0_2 rfl rfl) n921895_0_3 rfl rfl) n921895_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_1_0 n921895_1_1 rfl rfl) n921895_1_2 rfl rfl) n921895_1_3 rfl rfl) n921895_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_2_0 n921895_2_1 rfl rfl) n921895_2_2 rfl rfl) n921895_2_3 rfl rfl) n921895_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921895_3_0 n921895_3_1 rfl rfl) n921895_3_2 rfl rfl) n921895_3_3 rfl rfl) n921895_3_4 rfl (by rw [mus24_len]))

theorem good171778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171778 gram171778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171778_0_0 n171778_0_1 rfl rfl) n171778_0_2 rfl rfl) n171778_0_3 rfl rfl) n171778_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171778_1_0 n171778_1_1 rfl rfl) n171778_1_2 rfl rfl) n171778_1_3 rfl rfl) n171778_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171778_2_0 n171778_2_1 rfl rfl) n171778_2_2 rfl rfl) n171778_2_3 rfl rfl) n171778_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171778_3_0 n171778_3_1 rfl rfl) n171778_3_2 rfl rfl) n171778_3_3 rfl rfl) n171778_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921891 H) (allFloors_cons (good921893 H) (allFloors_cons (good921895 H) (allFloors_cons (good171778 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42255
