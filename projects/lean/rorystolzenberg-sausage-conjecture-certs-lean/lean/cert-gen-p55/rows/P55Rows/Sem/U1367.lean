import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1367

/-!
# (5,5) certificate: unit U1367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920033 gram920033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_0_0 n920033_0_1 rfl rfl) n920033_0_2 rfl rfl) n920033_0_3 rfl rfl) n920033_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_1_0 n920033_1_1 rfl rfl) n920033_1_2 rfl rfl) n920033_1_3 rfl rfl) n920033_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_2_0 n920033_2_1 rfl rfl) n920033_2_2 rfl rfl) n920033_2_3 rfl rfl) n920033_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_3_0 n920033_3_1 rfl rfl) n920033_3_2 rfl rfl) n920033_3_3 rfl rfl) n920033_3_4 rfl (by rw [mus20_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus10_len]))

theorem good920035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920035 gram920035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920035_0_0 n920035_0_1 rfl rfl) n920035_0_2 rfl rfl) n920035_0_3 rfl rfl) n920035_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920035_1_0 n920035_1_1 rfl rfl) n920035_1_2 rfl rfl) n920035_1_3 rfl rfl) n920035_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920035_2_0 n920035_2_1 rfl rfl) n920035_2_2 rfl rfl) n920035_2_3 rfl rfl) n920035_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920035_3_0 n920035_3_1 rfl rfl) n920035_3_2 rfl rfl) n920035_3_3 rfl rfl) n920035_3_4 rfl (by rw [mus20_len]))

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920036 gram920036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_0_0 n920036_0_1 rfl rfl) n920036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_1_0 n920036_1_1 rfl rfl) n920036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_2_0 n920036_2_1 rfl rfl) n920036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_3_0 n920036_3_1 rfl rfl) n920036_3_2 rfl (by rw [mus10_len]))

theorem good922074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922074 gram922074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_0_0 n922074_0_1 rfl rfl) n922074_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_1_0 n922074_1_1 rfl rfl) n922074_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_2_0 n922074_2_1 rfl rfl) n922074_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922074_3_0 n922074_3_1 rfl rfl) n922074_3_2 rfl (by rw [mus10_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem good892788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv892788 gram892788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892788_0_0 n892788_0_1 rfl rfl) n892788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892788_1_0 n892788_1_1 rfl rfl) n892788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892788_2_0 n892788_2_1 rfl rfl) n892788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892788_3_0 n892788_3_1 rfl rfl) n892788_3_2 rfl (by rw [mus10_len]))

theorem good892789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv892789 gram892789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892789_0_0 n892789_0_1 rfl rfl) n892789_0_2 rfl rfl) n892789_0_3 rfl rfl) n892789_0_4 rfl rfl) n892789_0_5 rfl rfl) n892789_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892789_1_0 n892789_1_1 rfl rfl) n892789_1_2 rfl rfl) n892789_1_3 rfl rfl) n892789_1_4 rfl rfl) n892789_1_5 rfl rfl) n892789_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892789_2_0 n892789_2_1 rfl rfl) n892789_2_2 rfl rfl) n892789_2_3 rfl rfl) n892789_2_4 rfl rfl) n892789_2_5 rfl rfl) n892789_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892789_3_0 n892789_3_1 rfl rfl) n892789_3_2 rfl rfl) n892789_3_3 rfl rfl) n892789_3_4 rfl rfl) n892789_3_5 rfl rfl) n892789_3_6 rfl (by rw [mus32_len]))

theorem good892790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv892790 gram892790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892790_0_0 n892790_0_1 rfl rfl) n892790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892790_1_0 n892790_1_1 rfl rfl) n892790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892790_2_0 n892790_2_1 rfl rfl) n892790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892790_3_0 n892790_3_1 rfl rfl) n892790_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920033 H) (allFloors_cons (good920034 H) (allFloors_cons (good920035 H) (allFloors_cons (good920036 H) (allFloors_cons (good922074 H) (allFloors_cons (good920038 H) (allFloors_cons (good892788 H) (allFloors_cons (good892789 H) (allFloors_cons (good892790 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U1367
