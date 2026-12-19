import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49099

/-!
# (5,5) certificate: unit U49099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53441 gram53441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53441_0_0 n53441_0_1 rfl rfl) n53441_0_2 rfl rfl) n53441_0_3 rfl rfl) n53441_0_4 rfl rfl) n53441_0_5 rfl rfl) n53441_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53441_1_0 n53441_1_1 rfl rfl) n53441_1_2 rfl rfl) n53441_1_3 rfl rfl) n53441_1_4 rfl rfl) n53441_1_5 rfl rfl) n53441_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53441_2_0 n53441_2_1 rfl rfl) n53441_2_2 rfl rfl) n53441_2_3 rfl rfl) n53441_2_4 rfl rfl) n53441_2_5 rfl rfl) n53441_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53441_3_0 n53441_3_1 rfl rfl) n53441_3_2 rfl rfl) n53441_3_3 rfl rfl) n53441_3_4 rfl rfl) n53441_3_5 rfl rfl) n53441_3_6 rfl (by rw [mus32_len]))

theorem good53442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53442 gram53442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53442_0_0 n53442_0_1 rfl rfl) n53442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53442_1_0 n53442_1_1 rfl rfl) n53442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53442_2_0 n53442_2_1 rfl rfl) n53442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53442_3_0 n53442_3_1 rfl rfl) n53442_3_2 rfl (by rw [mus14_len]))

theorem good53445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53445 gram53445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53445_0_0 n53445_0_1 rfl rfl) n53445_0_2 rfl rfl) n53445_0_3 rfl rfl) n53445_0_4 rfl rfl) n53445_0_5 rfl rfl) n53445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53445_1_0 n53445_1_1 rfl rfl) n53445_1_2 rfl rfl) n53445_1_3 rfl rfl) n53445_1_4 rfl rfl) n53445_1_5 rfl rfl) n53445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53445_2_0 n53445_2_1 rfl rfl) n53445_2_2 rfl rfl) n53445_2_3 rfl rfl) n53445_2_4 rfl rfl) n53445_2_5 rfl rfl) n53445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53445_3_0 n53445_3_1 rfl rfl) n53445_3_2 rfl rfl) n53445_3_3 rfl rfl) n53445_3_4 rfl rfl) n53445_3_5 rfl rfl) n53445_3_6 rfl (by rw [mus32_len]))

theorem good53446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv53446 gram53446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53446_0_0 n53446_0_1 rfl rfl) n53446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53446_1_0 n53446_1_1 rfl rfl) n53446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53446_2_0 n53446_2_1 rfl rfl) n53446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53446_3_0 n53446_3_1 rfl rfl) n53446_3_2 rfl (by rw [mus10_len]))

theorem good53444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53444 gram53444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53444_0_0 n53444_0_1 rfl rfl) n53444_0_2 rfl rfl) n53444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53444_1_0 n53444_1_1 rfl rfl) n53444_1_2 rfl rfl) n53444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53444_2_0 n53444_2_1 rfl rfl) n53444_2_2 rfl rfl) n53444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53444_3_0 n53444_3_1 rfl rfl) n53444_3_2 rfl rfl) n53444_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53441 H) (allFloors_cons (good53442 H) (allFloors_cons (good53445 H) (allFloors_cons (good53446 H) (allFloors_cons (good53444 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49099
