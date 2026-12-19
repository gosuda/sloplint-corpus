import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35413

/-!
# (5,5) certificate: unit U35413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279250 gram279250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279250_0_0 n279250_0_1 rfl rfl) n279250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279250_1_0 n279250_1_1 rfl rfl) n279250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279250_2_0 n279250_2_1 rfl rfl) n279250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279250_3_0 n279250_3_1 rfl rfl) n279250_3_2 rfl (by rw [mus14_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus10_len]))

theorem good922334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922334 gram922334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_0_0 n922334_0_1 rfl rfl) n922334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_1_0 n922334_1_1 rfl rfl) n922334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_2_0 n922334_2_1 rfl rfl) n922334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_3_0 n922334_3_1 rfl rfl) n922334_3_2 rfl (by rw [mus10_len]))

theorem good922336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922336 gram922336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_0_0 n922336_0_1 rfl rfl) n922336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_1_0 n922336_1_1 rfl rfl) n922336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_2_0 n922336_2_1 rfl rfl) n922336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_3_0 n922336_3_1 rfl rfl) n922336_3_2 rfl (by rw [mus10_len]))

theorem good279264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279264 gram279264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279264_0_0 n279264_0_1 rfl rfl) n279264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279264_1_0 n279264_1_1 rfl rfl) n279264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279264_2_0 n279264_2_1 rfl rfl) n279264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279264_3_0 n279264_3_1 rfl rfl) n279264_3_2 rfl (by rw [mus14_len]))

theorem good279266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279266 gram279266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279266_0_0 n279266_0_1 rfl rfl) n279266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279266_1_0 n279266_1_1 rfl rfl) n279266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279266_2_0 n279266_2_1 rfl rfl) n279266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279266_3_0 n279266_3_1 rfl rfl) n279266_3_2 rfl (by rw [mus14_len]))

theorem good279270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279270 gram279270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279270_0_0 n279270_0_1 rfl rfl) n279270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279270_1_0 n279270_1_1 rfl rfl) n279270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279270_2_0 n279270_2_1 rfl rfl) n279270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279270_3_0 n279270_3_1 rfl rfl) n279270_3_2 rfl (by rw [mus14_len]))

theorem good279272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279272 gram279272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279272_0_0 n279272_0_1 rfl rfl) n279272_0_2 rfl rfl) n279272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279272_1_0 n279272_1_1 rfl rfl) n279272_1_2 rfl rfl) n279272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279272_2_0 n279272_2_1 rfl rfl) n279272_2_2 rfl rfl) n279272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279272_3_0 n279272_3_1 rfl rfl) n279272_3_2 rfl rfl) n279272_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279250 H) (allFloors_cons (good922332 H) (allFloors_cons (good922334 H) (allFloors_cons (good922336 H) (allFloors_cons (good279264 H) (allFloors_cons (good279266 H) (allFloors_cons (good279270 H) (allFloors_cons (good279272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35413
