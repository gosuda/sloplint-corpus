import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41070

/-!
# (5,5) certificate: unit U41070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921641 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921641 gram921641
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_0_0 n921641_0_1 rfl rfl) n921641_0_2 rfl rfl) n921641_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_1_0 n921641_1_1 rfl rfl) n921641_1_2 rfl rfl) n921641_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_2_0 n921641_2_1 rfl rfl) n921641_2_2 rfl rfl) n921641_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_3_0 n921641_3_1 rfl rfl) n921641_3_2 rfl rfl) n921641_3_3 rfl (by rw [mus18_len]))

theorem good189496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189496 gram189496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189496_0_0 n189496_0_1 rfl rfl) n189496_0_2 rfl rfl) n189496_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189496_1_0 n189496_1_1 rfl rfl) n189496_1_2 rfl rfl) n189496_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189496_2_0 n189496_2_1 rfl rfl) n189496_2_2 rfl rfl) n189496_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189496_3_0 n189496_3_1 rfl rfl) n189496_3_2 rfl rfl) n189496_3_3 rfl (by rw [mus16_len]))

theorem good189500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189500 gram189500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189500_0_0 n189500_0_1 rfl rfl) n189500_0_2 rfl rfl) n189500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189500_1_0 n189500_1_1 rfl rfl) n189500_1_2 rfl rfl) n189500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189500_2_0 n189500_2_1 rfl rfl) n189500_2_2 rfl rfl) n189500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189500_3_0 n189500_3_1 rfl rfl) n189500_3_2 rfl rfl) n189500_3_3 rfl (by rw [mus16_len]))

theorem good189502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189502 gram189502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189502_0_0 n189502_0_1 rfl rfl) n189502_0_2 rfl rfl) n189502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189502_1_0 n189502_1_1 rfl rfl) n189502_1_2 rfl rfl) n189502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189502_2_0 n189502_2_1 rfl rfl) n189502_2_2 rfl rfl) n189502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189502_3_0 n189502_3_1 rfl rfl) n189502_3_2 rfl rfl) n189502_3_3 rfl (by rw [mus16_len]))

theorem good189504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv189504 gram189504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189504_0_0 n189504_0_1 rfl rfl) n189504_0_2 rfl rfl) n189504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189504_1_0 n189504_1_1 rfl rfl) n189504_1_2 rfl rfl) n189504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189504_2_0 n189504_2_1 rfl rfl) n189504_2_2 rfl rfl) n189504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189504_3_0 n189504_3_1 rfl rfl) n189504_3_2 rfl rfl) n189504_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921641 H) (allFloors_cons (good189496 H) (allFloors_cons (good189500 H) (allFloors_cons (good189502 H) (allFloors_cons (good189504 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41070
