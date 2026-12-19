import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49117

/-!
# (5,5) certificate: unit U49117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53086 gram53086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53086_0_0 n53086_0_1 rfl rfl) n53086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53086_1_0 n53086_1_1 rfl rfl) n53086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53086_2_0 n53086_2_1 rfl rfl) n53086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53086_3_0 n53086_3_1 rfl rfl) n53086_3_2 rfl (by rw [mus14_len]))

theorem good53088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53088 gram53088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53088_0_0 n53088_0_1 rfl rfl) n53088_0_2 rfl rfl) n53088_0_3 rfl rfl) n53088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53088_1_0 n53088_1_1 rfl rfl) n53088_1_2 rfl rfl) n53088_1_3 rfl rfl) n53088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53088_2_0 n53088_2_1 rfl rfl) n53088_2_2 rfl rfl) n53088_2_3 rfl rfl) n53088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53088_3_0 n53088_3_1 rfl rfl) n53088_3_2 rfl rfl) n53088_3_3 rfl rfl) n53088_3_4 rfl (by rw [mus20_len]))

theorem good53096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53096 gram53096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53096_0_0 n53096_0_1 rfl rfl) n53096_0_2 rfl rfl) n53096_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53096_1_0 n53096_1_1 rfl rfl) n53096_1_2 rfl rfl) n53096_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53096_2_0 n53096_2_1 rfl rfl) n53096_2_2 rfl rfl) n53096_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53096_3_0 n53096_3_1 rfl rfl) n53096_3_2 rfl rfl) n53096_3_3 rfl (by rw [mus18_len]))

theorem good53098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53098 gram53098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53098_0_0 n53098_0_1 rfl rfl) n53098_0_2 rfl rfl) n53098_0_3 rfl rfl) n53098_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53098_1_0 n53098_1_1 rfl rfl) n53098_1_2 rfl rfl) n53098_1_3 rfl rfl) n53098_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53098_2_0 n53098_2_1 rfl rfl) n53098_2_2 rfl rfl) n53098_2_3 rfl rfl) n53098_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53098_3_0 n53098_3_1 rfl rfl) n53098_3_2 rfl rfl) n53098_3_3 rfl rfl) n53098_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53086 H) (allFloors_cons (good53088 H) (allFloors_cons (good53096 H) (allFloors_cons (good53098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49117
