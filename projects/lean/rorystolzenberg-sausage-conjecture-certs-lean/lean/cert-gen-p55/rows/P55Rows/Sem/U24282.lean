import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24282

/-!
# (5,5) certificate: unit U24282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920245 gram920245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_0_0 n920245_0_1 rfl rfl) n920245_0_2 rfl rfl) n920245_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_1_0 n920245_1_1 rfl rfl) n920245_1_2 rfl rfl) n920245_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_2_0 n920245_2_1 rfl rfl) n920245_2_2 rfl rfl) n920245_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_3_0 n920245_3_1 rfl rfl) n920245_3_2 rfl rfl) n920245_3_3 rfl (by rw [mus18_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus14_len]))

theorem good923087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923087 gram923087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_0_0 n923087_0_1 rfl rfl) n923087_0_2 rfl rfl) n923087_0_3 rfl rfl) n923087_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_1_0 n923087_1_1 rfl rfl) n923087_1_2 rfl rfl) n923087_1_3 rfl rfl) n923087_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_2_0 n923087_2_1 rfl rfl) n923087_2_2 rfl rfl) n923087_2_3 rfl rfl) n923087_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_3_0 n923087_3_1 rfl rfl) n923087_3_2 rfl rfl) n923087_3_3 rfl rfl) n923087_3_4 rfl (by rw [mus20_len]))

theorem good923089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923089 gram923089
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_0_0 n923089_0_1 rfl rfl) n923089_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_1_0 n923089_1_1 rfl rfl) n923089_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_2_0 n923089_2_1 rfl rfl) n923089_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_3_0 n923089_3_1 rfl rfl) n923089_3_2 rfl (by rw [mus14_len]))

theorem good473514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473514 gram473514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473514_0_0 n473514_0_1 rfl rfl) n473514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473514_1_0 n473514_1_1 rfl rfl) n473514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473514_2_0 n473514_2_1 rfl rfl) n473514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473514_3_0 n473514_3_1 rfl rfl) n473514_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920245 H) (allFloors_cons (good920246 H) (allFloors_cons (good923087 H) (allFloors_cons (good923089 H) (allFloors_cons (good473514 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24282
