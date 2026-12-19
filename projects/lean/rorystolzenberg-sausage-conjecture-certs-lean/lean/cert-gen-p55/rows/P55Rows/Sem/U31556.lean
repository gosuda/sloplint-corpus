import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31556

/-!
# (5,5) certificate: unit U31556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv344137 gram344137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344137_0_0 n344137_0_1 rfl rfl) n344137_0_2 rfl rfl) n344137_0_3 rfl rfl) n344137_0_4 rfl rfl) n344137_0_5 rfl rfl) n344137_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344137_1_0 n344137_1_1 rfl rfl) n344137_1_2 rfl rfl) n344137_1_3 rfl rfl) n344137_1_4 rfl rfl) n344137_1_5 rfl rfl) n344137_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344137_2_0 n344137_2_1 rfl rfl) n344137_2_2 rfl rfl) n344137_2_3 rfl rfl) n344137_2_4 rfl rfl) n344137_2_5 rfl rfl) n344137_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344137_3_0 n344137_3_1 rfl rfl) n344137_3_2 rfl rfl) n344137_3_3 rfl rfl) n344137_3_4 rfl rfl) n344137_3_5 rfl rfl) n344137_3_6 rfl (by rw [mus32_len]))

theorem good344139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv344139 gram344139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344139_0_0 n344139_0_1 rfl rfl) n344139_0_2 rfl rfl) n344139_0_3 rfl rfl) n344139_0_4 rfl rfl) n344139_0_5 rfl rfl) n344139_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344139_1_0 n344139_1_1 rfl rfl) n344139_1_2 rfl rfl) n344139_1_3 rfl rfl) n344139_1_4 rfl rfl) n344139_1_5 rfl rfl) n344139_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344139_2_0 n344139_2_1 rfl rfl) n344139_2_2 rfl rfl) n344139_2_3 rfl rfl) n344139_2_4 rfl rfl) n344139_2_5 rfl rfl) n344139_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344139_3_0 n344139_3_1 rfl rfl) n344139_3_2 rfl rfl) n344139_3_3 rfl rfl) n344139_3_4 rfl rfl) n344139_3_5 rfl rfl) n344139_3_6 rfl (by rw [mus32_len]))

theorem good344141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv344141 gram344141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344141_0_0 n344141_0_1 rfl rfl) n344141_0_2 rfl rfl) n344141_0_3 rfl rfl) n344141_0_4 rfl rfl) n344141_0_5 rfl rfl) n344141_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344141_1_0 n344141_1_1 rfl rfl) n344141_1_2 rfl rfl) n344141_1_3 rfl rfl) n344141_1_4 rfl rfl) n344141_1_5 rfl rfl) n344141_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344141_2_0 n344141_2_1 rfl rfl) n344141_2_2 rfl rfl) n344141_2_3 rfl rfl) n344141_2_4 rfl rfl) n344141_2_5 rfl rfl) n344141_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344141_3_0 n344141_3_1 rfl rfl) n344141_3_2 rfl rfl) n344141_3_3 rfl rfl) n344141_3_4 rfl rfl) n344141_3_5 rfl rfl) n344141_3_6 rfl (by rw [mus32_len]))

theorem good344142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv344142 gram344142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344142_0_0 n344142_0_1 rfl rfl) n344142_0_2 rfl rfl) n344142_0_3 rfl rfl) n344142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344142_1_0 n344142_1_1 rfl rfl) n344142_1_2 rfl rfl) n344142_1_3 rfl rfl) n344142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344142_2_0 n344142_2_1 rfl rfl) n344142_2_2 rfl rfl) n344142_2_3 rfl rfl) n344142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344142_3_0 n344142_3_1 rfl rfl) n344142_3_2 rfl rfl) n344142_3_3 rfl rfl) n344142_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344137 H) (allFloors_cons (good344139 H) (allFloors_cons (good344141 H) (allFloors_cons (good344142 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31556
