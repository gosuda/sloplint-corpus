import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29359

/-!
# (5,5) certificate: unit U29359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920998 gram920998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl rfl) n920998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl rfl) n920998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl rfl) n920998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl rfl) n920998_3_2 rfl (by rw [mus10_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920902 gram920902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl rfl) n920902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl rfl) n920902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl rfl) n920902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl rfl) n920902_3_2 rfl (by rw [mus10_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl rfl) n920158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl rfl) n920158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl rfl) n920158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl rfl) n920158_3_3 rfl (by rw [mus16_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl (by rw [mus14_len]))

theorem good923170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923170 gram923170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923170_0_0 n923170_0_1 rfl rfl) n923170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923170_1_0 n923170_1_1 rfl rfl) n923170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923170_2_0 n923170_2_1 rfl rfl) n923170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923170_3_0 n923170_3_1 rfl rfl) n923170_3_2 rfl (by rw [mus10_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus10_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus14_len]))

theorem good379676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv379676 gram379676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379676_0_0 n379676_0_1 rfl rfl) n379676_0_2 rfl rfl) n379676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379676_1_0 n379676_1_1 rfl rfl) n379676_1_2 rfl rfl) n379676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379676_2_0 n379676_2_1 rfl rfl) n379676_2_2 rfl rfl) n379676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379676_3_0 n379676_3_1 rfl rfl) n379676_3_2 rfl rfl) n379676_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920998 H) (allFloors_cons (good920902 H) (allFloors_cons (good920158 H) (allFloors_cons (good920672 H) (allFloors_cons (good923170 H) (allFloors_cons (good920674 H) (allFloors_cons (good920162 H) (allFloors_cons (good379676 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29359
