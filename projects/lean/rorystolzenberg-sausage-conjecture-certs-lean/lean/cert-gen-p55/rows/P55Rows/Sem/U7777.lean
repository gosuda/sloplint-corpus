import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7777

/-!
# (5,5) certificate: unit U7777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922615 gram922615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922615_0_0 n922615_0_1 rfl rfl) n922615_0_2 rfl rfl) n922615_0_3 rfl rfl) n922615_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922615_1_0 n922615_1_1 rfl rfl) n922615_1_2 rfl rfl) n922615_1_3 rfl rfl) n922615_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922615_2_0 n922615_2_1 rfl rfl) n922615_2_2 rfl rfl) n922615_2_3 rfl rfl) n922615_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922615_3_0 n922615_3_1 rfl rfl) n922615_3_2 rfl rfl) n922615_3_3 rfl rfl) n922615_3_4 rfl (by rw [mus20_len]))

theorem good777006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777006 gram777006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777006_0_0 n777006_0_1 rfl rfl) n777006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777006_1_0 n777006_1_1 rfl rfl) n777006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777006_2_0 n777006_2_1 rfl rfl) n777006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777006_3_0 n777006_3_1 rfl rfl) n777006_3_2 rfl (by rw [mus12_len]))

theorem good777012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777012 gram777012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777012_0_0 n777012_0_1 rfl rfl) n777012_0_2 rfl rfl) n777012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777012_1_0 n777012_1_1 rfl rfl) n777012_1_2 rfl rfl) n777012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777012_2_0 n777012_2_1 rfl rfl) n777012_2_2 rfl rfl) n777012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777012_3_0 n777012_3_1 rfl rfl) n777012_3_2 rfl rfl) n777012_3_3 rfl (by rw [mus16_len]))

theorem good777014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777014 gram777014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777014_0_0 n777014_0_1 rfl rfl) n777014_0_2 rfl rfl) n777014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777014_1_0 n777014_1_1 rfl rfl) n777014_1_2 rfl rfl) n777014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777014_2_0 n777014_2_1 rfl rfl) n777014_2_2 rfl rfl) n777014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777014_3_0 n777014_3_1 rfl rfl) n777014_3_2 rfl rfl) n777014_3_3 rfl (by rw [mus18_len]))

theorem good922623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922623 gram922623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_0_0 n922623_0_1 rfl rfl) n922623_0_2 rfl rfl) n922623_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_1_0 n922623_1_1 rfl rfl) n922623_1_2 rfl rfl) n922623_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_2_0 n922623_2_1 rfl rfl) n922623_2_2 rfl rfl) n922623_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922623_3_0 n922623_3_1 rfl rfl) n922623_3_2 rfl rfl) n922623_3_3 rfl (by rw [mus16_len]))

theorem good777024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv777024 gram777024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777024_0_0 n777024_0_1 rfl rfl) n777024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777024_1_0 n777024_1_1 rfl rfl) n777024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777024_2_0 n777024_2_1 rfl rfl) n777024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777024_3_0 n777024_3_1 rfl rfl) n777024_3_2 rfl (by rw [mus14_len]))

theorem good777030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777030 gram777030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777030_0_0 n777030_0_1 rfl rfl) n777030_0_2 rfl rfl) n777030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777030_1_0 n777030_1_1 rfl rfl) n777030_1_2 rfl rfl) n777030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777030_2_0 n777030_2_1 rfl rfl) n777030_2_2 rfl rfl) n777030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777030_3_0 n777030_3_1 rfl rfl) n777030_3_2 rfl rfl) n777030_3_3 rfl (by rw [mus18_len]))

theorem good777032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777032 gram777032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777032_0_0 n777032_0_1 rfl rfl) n777032_0_2 rfl rfl) n777032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777032_1_0 n777032_1_1 rfl rfl) n777032_1_2 rfl rfl) n777032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777032_2_0 n777032_2_1 rfl rfl) n777032_2_2 rfl rfl) n777032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777032_3_0 n777032_3_1 rfl rfl) n777032_3_2 rfl rfl) n777032_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922615 H) (allFloors_cons (good777006 H) (allFloors_cons (good777012 H) (allFloors_cons (good777014 H) (allFloors_cons (good922623 H) (allFloors_cons (good777024 H) (allFloors_cons (good777030 H) (allFloors_cons (good777032 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7777
