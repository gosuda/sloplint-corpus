import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46390

/-!
# (5,5) certificate: unit U46390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99775 gram99775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99775_0_0 n99775_0_1 rfl rfl) n99775_0_2 rfl rfl) n99775_0_3 rfl rfl) n99775_0_4 rfl rfl) n99775_0_5 rfl rfl) n99775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99775_1_0 n99775_1_1 rfl rfl) n99775_1_2 rfl rfl) n99775_1_3 rfl rfl) n99775_1_4 rfl rfl) n99775_1_5 rfl rfl) n99775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99775_2_0 n99775_2_1 rfl rfl) n99775_2_2 rfl rfl) n99775_2_3 rfl rfl) n99775_2_4 rfl rfl) n99775_2_5 rfl rfl) n99775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99775_3_0 n99775_3_1 rfl rfl) n99775_3_2 rfl rfl) n99775_3_3 rfl rfl) n99775_3_4 rfl rfl) n99775_3_5 rfl rfl) n99775_3_6 rfl (by rw [mus32_len]))

theorem good99777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99777 gram99777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99777_0_0 n99777_0_1 rfl rfl) n99777_0_2 rfl rfl) n99777_0_3 rfl rfl) n99777_0_4 rfl rfl) n99777_0_5 rfl rfl) n99777_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99777_1_0 n99777_1_1 rfl rfl) n99777_1_2 rfl rfl) n99777_1_3 rfl rfl) n99777_1_4 rfl rfl) n99777_1_5 rfl rfl) n99777_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99777_2_0 n99777_2_1 rfl rfl) n99777_2_2 rfl rfl) n99777_2_3 rfl rfl) n99777_2_4 rfl rfl) n99777_2_5 rfl rfl) n99777_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99777_3_0 n99777_3_1 rfl rfl) n99777_3_2 rfl rfl) n99777_3_3 rfl rfl) n99777_3_4 rfl rfl) n99777_3_5 rfl rfl) n99777_3_6 rfl (by rw [mus32_len]))

theorem good99778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99778 gram99778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99778_0_0 n99778_0_1 rfl rfl) n99778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99778_1_0 n99778_1_1 rfl rfl) n99778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99778_2_0 n99778_2_1 rfl rfl) n99778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99778_3_0 n99778_3_1 rfl rfl) n99778_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99775 H) (allFloors_cons (good99777 H) (allFloors_cons (good99778 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46390
