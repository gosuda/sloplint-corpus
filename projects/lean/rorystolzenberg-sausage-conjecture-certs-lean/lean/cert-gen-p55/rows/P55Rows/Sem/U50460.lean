import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50460

/-!
# (5,5) certificate: unit U50460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus10_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922260 gram922260
    (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl (by rw [mus8_len]))

theorem good33308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv33308 gram33308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33308_0_0 n33308_0_1 rfl rfl) n33308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33308_1_0 n33308_1_1 rfl rfl) n33308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33308_2_0 n33308_2_1 rfl rfl) n33308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33308_3_0 n33308_3_1 rfl rfl) n33308_3_2 rfl (by rw [mus10_len]))

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922264 gram922264
    (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl (by rw [mus8_len]))

theorem good33314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv33314 gram33314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33314_0_0 n33314_0_1 rfl rfl) n33314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33314_1_0 n33314_1_1 rfl rfl) n33314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33314_2_0 n33314_2_1 rfl rfl) n33314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33314_3_0 n33314_3_1 rfl rfl) n33314_3_2 rfl (by rw [mus10_len]))

theorem good922268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922268 gram922268
    (nodeRunPsiXL_append n922268_0_0 n922268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_1_0 n922268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_2_0 n922268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922268_3_0 n922268_3_1 rfl (by rw [mus8_len]))

theorem good922270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922270 gram922270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_0_0 n922270_0_1 rfl rfl) n922270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_1_0 n922270_1_1 rfl rfl) n922270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_2_0 n922270_2_1 rfl rfl) n922270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922270_3_0 n922270_3_1 rfl rfl) n922270_3_2 rfl (by rw [mus10_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922272 gram922272
    (nodeRunPsiXL_append n922272_0_0 n922272_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_1_0 n922272_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_2_0 n922272_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922272_3_0 n922272_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919912 H) (allFloors_cons (good922260 H) (allFloors_cons (good33308 H) (allFloors_cons (good922264 H) (allFloors_cons (good33314 H) (allFloors_cons (good922268 H) (allFloors_cons (good922270 H) (allFloors_cons (good922272 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50460
