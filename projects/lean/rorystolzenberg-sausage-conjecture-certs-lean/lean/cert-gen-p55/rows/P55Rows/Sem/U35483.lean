import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35483

/-!
# (5,5) certificate: unit U35483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923058 gram923058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_0_0 n923058_0_1 rfl rfl) n923058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_1_0 n923058_1_1 rfl rfl) n923058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_2_0 n923058_2_1 rfl rfl) n923058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_3_0 n923058_3_1 rfl rfl) n923058_3_2 rfl (by rw [mus10_len]))

theorem good277938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv277938 gram277938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n277938_0_0 n277938_0_1 rfl rfl) n277938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277938_1_0 n277938_1_1 rfl rfl) n277938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277938_2_0 n277938_2_1 rfl rfl) n277938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277938_3_0 n277938_3_1 rfl rfl) n277938_3_2 rfl (by rw [mus14_len]))

theorem good277940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv277940 gram277940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n277940_0_0 n277940_0_1 rfl rfl) n277940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277940_1_0 n277940_1_1 rfl rfl) n277940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277940_2_0 n277940_2_1 rfl rfl) n277940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277940_3_0 n277940_3_1 rfl rfl) n277940_3_2 rfl (by rw [mus14_len]))

theorem good277944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv277944 gram277944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n277944_0_0 n277944_0_1 rfl rfl) n277944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277944_1_0 n277944_1_1 rfl rfl) n277944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277944_2_0 n277944_2_1 rfl rfl) n277944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n277944_3_0 n277944_3_1 rfl rfl) n277944_3_2 rfl (by rw [mus14_len]))

theorem good277946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv277946 gram277946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277946_0_0 n277946_0_1 rfl rfl) n277946_0_2 rfl rfl) n277946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277946_1_0 n277946_1_1 rfl rfl) n277946_1_2 rfl rfl) n277946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277946_2_0 n277946_2_1 rfl rfl) n277946_2_2 rfl rfl) n277946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277946_3_0 n277946_3_1 rfl rfl) n277946_3_2 rfl rfl) n277946_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923058 H) (allFloors_cons (good277938 H) (allFloors_cons (good277940 H) (allFloors_cons (good277944 H) (allFloors_cons (good277946 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35483
