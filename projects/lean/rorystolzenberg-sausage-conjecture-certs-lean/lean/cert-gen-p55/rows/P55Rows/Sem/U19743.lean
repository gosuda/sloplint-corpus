import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19743

/-!
# (5,5) certificate: unit U19743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl rfl) n920083_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl rfl) n920083_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl rfl) n920083_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl rfl) n920083_3_4 rfl (by rw [mus20_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl (by rw [mus10_len]))

theorem good546864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546864 gram546864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546864_0_0 n546864_0_1 rfl rfl) n546864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546864_1_0 n546864_1_1 rfl rfl) n546864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546864_2_0 n546864_2_1 rfl rfl) n546864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546864_3_0 n546864_3_1 rfl rfl) n546864_3_2 rfl (by rw [mus14_len]))

theorem good920085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920085 gram920085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_0_0 n920085_0_1 rfl rfl) n920085_0_2 rfl rfl) n920085_0_3 rfl rfl) n920085_0_4 rfl rfl) n920085_0_5 rfl rfl) n920085_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_1_0 n920085_1_1 rfl rfl) n920085_1_2 rfl rfl) n920085_1_3 rfl rfl) n920085_1_4 rfl rfl) n920085_1_5 rfl rfl) n920085_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_2_0 n920085_2_1 rfl rfl) n920085_2_2 rfl rfl) n920085_2_3 rfl rfl) n920085_2_4 rfl rfl) n920085_2_5 rfl rfl) n920085_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920085_3_0 n920085_3_1 rfl rfl) n920085_3_2 rfl rfl) n920085_3_3 rfl rfl) n920085_3_4 rfl rfl) n920085_3_5 rfl rfl) n920085_3_6 rfl (by rw [mus32_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920086 gram920086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_0_0 n920086_0_1 rfl rfl) n920086_0_2 rfl rfl) n920086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_1_0 n920086_1_1 rfl rfl) n920086_1_2 rfl rfl) n920086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_2_0 n920086_2_1 rfl rfl) n920086_2_2 rfl rfl) n920086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920086_3_0 n920086_3_1 rfl rfl) n920086_3_2 rfl rfl) n920086_3_3 rfl (by rw [mus16_len]))

theorem good546868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546868 gram546868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546868_0_0 n546868_0_1 rfl rfl) n546868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546868_1_0 n546868_1_1 rfl rfl) n546868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546868_2_0 n546868_2_1 rfl rfl) n546868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546868_3_0 n546868_3_1 rfl rfl) n546868_3_2 rfl (by rw [mus14_len]))

theorem good546866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv546866 gram546866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546866_0_0 n546866_0_1 rfl rfl) n546866_0_2 rfl rfl) n546866_0_3 rfl rfl) n546866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546866_1_0 n546866_1_1 rfl rfl) n546866_1_2 rfl rfl) n546866_1_3 rfl rfl) n546866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546866_2_0 n546866_2_1 rfl rfl) n546866_2_2 rfl rfl) n546866_2_3 rfl rfl) n546866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546866_3_0 n546866_3_1 rfl rfl) n546866_3_2 rfl rfl) n546866_3_3 rfl rfl) n546866_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920083 H) (allFloors_cons (good920084 H) (allFloors_cons (good546864 H) (allFloors_cons (good920085 H) (allFloors_cons (good920086 H) (allFloors_cons (good546868 H) (allFloors_cons (good546866 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19743
