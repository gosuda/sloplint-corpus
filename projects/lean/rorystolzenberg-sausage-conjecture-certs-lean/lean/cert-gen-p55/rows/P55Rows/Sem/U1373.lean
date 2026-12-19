import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1373

/-!
# (5,5) certificate: unit U1373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv892719 gram892719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892719_0_0 n892719_0_1 rfl rfl) n892719_0_2 rfl rfl) n892719_0_3 rfl rfl) n892719_0_4 rfl rfl) n892719_0_5 rfl rfl) n892719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892719_1_0 n892719_1_1 rfl rfl) n892719_1_2 rfl rfl) n892719_1_3 rfl rfl) n892719_1_4 rfl rfl) n892719_1_5 rfl rfl) n892719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892719_2_0 n892719_2_1 rfl rfl) n892719_2_2 rfl rfl) n892719_2_3 rfl rfl) n892719_2_4 rfl rfl) n892719_2_5 rfl rfl) n892719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892719_3_0 n892719_3_1 rfl rfl) n892719_3_2 rfl rfl) n892719_3_3 rfl rfl) n892719_3_4 rfl rfl) n892719_3_5 rfl rfl) n892719_3_6 rfl (by rw [mus32_len]))

theorem good920043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920043 gram920043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_0_0 n920043_0_1 rfl rfl) n920043_0_2 rfl rfl) n920043_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_1_0 n920043_1_1 rfl rfl) n920043_1_2 rfl rfl) n920043_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_2_0 n920043_2_1 rfl rfl) n920043_2_2 rfl rfl) n920043_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_3_0 n920043_3_1 rfl rfl) n920043_3_2 rfl rfl) n920043_3_3 rfl (by rw [mus18_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl (by rw [mus10_len]))

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl rfl) n922133_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl rfl) n922133_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl rfl) n922133_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl rfl) n922133_3_3 rfl (by rw [mus18_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922134 gram922134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl rfl) n922134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl rfl) n922134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl rfl) n922134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl rfl) n922134_3_2 rfl (by rw [mus10_len]))

theorem good922135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922135 gram922135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_0_0 n922135_0_1 rfl rfl) n922135_0_2 rfl rfl) n922135_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_1_0 n922135_1_1 rfl rfl) n922135_1_2 rfl rfl) n922135_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_2_0 n922135_2_1 rfl rfl) n922135_2_2 rfl rfl) n922135_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_3_0 n922135_3_1 rfl rfl) n922135_3_2 rfl rfl) n922135_3_3 rfl (by rw [mus18_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922136 gram922136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl rfl) n922136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl rfl) n922136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl rfl) n922136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl rfl) n922136_3_2 rfl (by rw [mus10_len]))

theorem good892718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv892718 gram892718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892718_0_0 n892718_0_1 rfl rfl) n892718_0_2 rfl rfl) n892718_0_3 rfl rfl) n892718_0_4 rfl rfl) n892718_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892718_1_0 n892718_1_1 rfl rfl) n892718_1_2 rfl rfl) n892718_1_3 rfl rfl) n892718_1_4 rfl rfl) n892718_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892718_2_0 n892718_2_1 rfl rfl) n892718_2_2 rfl rfl) n892718_2_3 rfl rfl) n892718_2_4 rfl rfl) n892718_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892718_3_0 n892718_3_1 rfl rfl) n892718_3_2 rfl rfl) n892718_3_3 rfl rfl) n892718_3_4 rfl rfl) n892718_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892719 H) (allFloors_cons (good920043 H) (allFloors_cons (good920044 H) (allFloors_cons (good922133 H) (allFloors_cons (good922134 H) (allFloors_cons (good922135 H) (allFloors_cons (good922136 H) (allFloors_cons (good892718 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1373
