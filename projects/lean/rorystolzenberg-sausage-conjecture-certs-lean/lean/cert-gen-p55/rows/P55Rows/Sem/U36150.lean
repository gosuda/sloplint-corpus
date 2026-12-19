import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36150

/-!
# (5,5) certificate: unit U36150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920649 gram920649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_0_0 n920649_0_1 rfl rfl) n920649_0_2 rfl rfl) n920649_0_3 rfl rfl) n920649_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_1_0 n920649_1_1 rfl rfl) n920649_1_2 rfl rfl) n920649_1_3 rfl rfl) n920649_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_2_0 n920649_2_1 rfl rfl) n920649_2_2 rfl rfl) n920649_2_3 rfl rfl) n920649_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920649_3_0 n920649_3_1 rfl rfl) n920649_3_2 rfl rfl) n920649_3_3 rfl rfl) n920649_3_4 rfl (by rw [mus20_len]))

theorem good920651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920651 gram920651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_0_0 n920651_0_1 rfl rfl) n920651_0_2 rfl rfl) n920651_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_1_0 n920651_1_1 rfl rfl) n920651_1_2 rfl rfl) n920651_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_2_0 n920651_2_1 rfl rfl) n920651_2_2 rfl rfl) n920651_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_3_0 n920651_3_1 rfl rfl) n920651_3_2 rfl rfl) n920651_3_3 rfl (by rw [mus18_len]))

theorem good920653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920653 gram920653
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920653_0_0 n920653_0_1 rfl rfl) n920653_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920653_1_0 n920653_1_1 rfl rfl) n920653_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920653_2_0 n920653_2_1 rfl rfl) n920653_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920653_3_0 n920653_3_1 rfl rfl) n920653_3_2 rfl (by rw [mus14_len]))

theorem good920655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920655 gram920655
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_0_0 n920655_0_1 rfl rfl) n920655_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_1_0 n920655_1_1 rfl rfl) n920655_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_2_0 n920655_2_1 rfl rfl) n920655_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_3_0 n920655_3_1 rfl rfl) n920655_3_2 rfl (by rw [mus10_len]))

theorem good267192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267192 gram267192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267192_0_0 n267192_0_1 rfl rfl) n267192_0_2 rfl rfl) n267192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267192_1_0 n267192_1_1 rfl rfl) n267192_1_2 rfl rfl) n267192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267192_2_0 n267192_2_1 rfl rfl) n267192_2_2 rfl rfl) n267192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267192_3_0 n267192_3_1 rfl rfl) n267192_3_2 rfl rfl) n267192_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920649 H) (allFloors_cons (good920651 H) (allFloors_cons (good920653 H) (allFloors_cons (good920655 H) (allFloors_cons (good267192 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36150
