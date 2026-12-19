import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12683

/-!
# (5,5) certificate: unit U12683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922508 gram922508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl rfl) n922508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl rfl) n922508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl rfl) n922508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl rfl) n922508_3_2 rfl (by rw [mus14_len]))

theorem good681846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv681846 gram681846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681846_0_0 n681846_0_1 rfl rfl) n681846_0_2 rfl rfl) n681846_0_3 rfl rfl) n681846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681846_1_0 n681846_1_1 rfl rfl) n681846_1_2 rfl rfl) n681846_1_3 rfl rfl) n681846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681846_2_0 n681846_2_1 rfl rfl) n681846_2_2 rfl rfl) n681846_2_3 rfl rfl) n681846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681846_3_0 n681846_3_1 rfl rfl) n681846_3_2 rfl rfl) n681846_3_3 rfl rfl) n681846_3_4 rfl (by rw [mus20_len]))

theorem good922499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922499 gram922499
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_0_0 n922499_0_1 rfl rfl) n922499_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_1_0 n922499_1_1 rfl rfl) n922499_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_2_0 n922499_2_1 rfl rfl) n922499_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922499_3_0 n922499_3_1 rfl rfl) n922499_3_2 rfl (by rw [mus14_len]))

theorem good681850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv681850 gram681850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681850_0_0 n681850_0_1 rfl rfl) n681850_0_2 rfl rfl) n681850_0_3 rfl rfl) n681850_0_4 rfl rfl) n681850_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681850_1_0 n681850_1_1 rfl rfl) n681850_1_2 rfl rfl) n681850_1_3 rfl rfl) n681850_1_4 rfl rfl) n681850_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681850_2_0 n681850_2_1 rfl rfl) n681850_2_2 rfl rfl) n681850_2_3 rfl rfl) n681850_2_4 rfl rfl) n681850_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681850_3_0 n681850_3_1 rfl rfl) n681850_3_2 rfl rfl) n681850_3_3 rfl rfl) n681850_3_4 rfl rfl) n681850_3_5 rfl (by rw [mus28_len]))

theorem good681848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv681848 gram681848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681848_0_0 n681848_0_1 rfl rfl) n681848_0_2 rfl rfl) n681848_0_3 rfl rfl) n681848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681848_1_0 n681848_1_1 rfl rfl) n681848_1_2 rfl rfl) n681848_1_3 rfl rfl) n681848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681848_2_0 n681848_2_1 rfl rfl) n681848_2_2 rfl rfl) n681848_2_3 rfl rfl) n681848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n681848_3_0 n681848_3_1 rfl rfl) n681848_3_2 rfl rfl) n681848_3_3 rfl rfl) n681848_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922508 H) (allFloors_cons (good681846 H) (allFloors_cons (good922499 H) (allFloors_cons (good681850 H) (allFloors_cons (good681848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12683
