import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35881

/-!
# (5,5) certificate: unit U35881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good271263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv271263 gram271263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271263_0_0 n271263_0_1 rfl rfl) n271263_0_2 rfl rfl) n271263_0_3 rfl rfl) n271263_0_4 rfl rfl) n271263_0_5 rfl rfl) n271263_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271263_1_0 n271263_1_1 rfl rfl) n271263_1_2 rfl rfl) n271263_1_3 rfl rfl) n271263_1_4 rfl rfl) n271263_1_5 rfl rfl) n271263_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271263_2_0 n271263_2_1 rfl rfl) n271263_2_2 rfl rfl) n271263_2_3 rfl rfl) n271263_2_4 rfl rfl) n271263_2_5 rfl rfl) n271263_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271263_3_0 n271263_3_1 rfl rfl) n271263_3_2 rfl rfl) n271263_3_3 rfl rfl) n271263_3_4 rfl rfl) n271263_3_5 rfl rfl) n271263_3_6 rfl (by rw [mus32_len]))

theorem good271264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv271264 gram271264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271264_0_0 n271264_0_1 rfl rfl) n271264_0_2 rfl rfl) n271264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271264_1_0 n271264_1_1 rfl rfl) n271264_1_2 rfl rfl) n271264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271264_2_0 n271264_2_1 rfl rfl) n271264_2_2 rfl rfl) n271264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271264_3_0 n271264_3_1 rfl rfl) n271264_3_2 rfl rfl) n271264_3_3 rfl (by rw [mus18_len]))

theorem good271270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv271270 gram271270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n271270_0_0 n271270_0_1 rfl rfl) n271270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271270_1_0 n271270_1_1 rfl rfl) n271270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271270_2_0 n271270_2_1 rfl rfl) n271270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271270_3_0 n271270_3_1 rfl rfl) n271270_3_2 rfl (by rw [mus14_len]))

theorem good271268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv271268 gram271268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n271268_0_0 n271268_0_1 rfl rfl) n271268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271268_1_0 n271268_1_1 rfl rfl) n271268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271268_2_0 n271268_2_1 rfl rfl) n271268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271268_3_0 n271268_3_1 rfl rfl) n271268_3_2 rfl (by rw [mus14_len]))

theorem good271266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv271266 gram271266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271266_0_0 n271266_0_1 rfl rfl) n271266_0_2 rfl rfl) n271266_0_3 rfl rfl) n271266_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271266_1_0 n271266_1_1 rfl rfl) n271266_1_2 rfl rfl) n271266_1_3 rfl rfl) n271266_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271266_2_0 n271266_2_1 rfl rfl) n271266_2_2 rfl rfl) n271266_2_3 rfl rfl) n271266_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271266_3_0 n271266_3_1 rfl rfl) n271266_3_2 rfl rfl) n271266_3_3 rfl rfl) n271266_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good271263 H) (allFloors_cons (good271264 H) (allFloors_cons (good271270 H) (allFloors_cons (good271268 H) (allFloors_cons (good271266 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35881
