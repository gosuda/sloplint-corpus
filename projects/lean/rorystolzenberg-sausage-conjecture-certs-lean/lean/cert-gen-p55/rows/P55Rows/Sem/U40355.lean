import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40355

/-!
# (5,5) certificate: unit U40355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202256 gram202256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202256_0_0 n202256_0_1 rfl rfl) n202256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202256_1_0 n202256_1_1 rfl rfl) n202256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202256_2_0 n202256_2_1 rfl rfl) n202256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202256_3_0 n202256_3_1 rfl rfl) n202256_3_2 rfl (by rw [mus14_len]))

theorem good202254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv202254 gram202254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202254_0_0 n202254_0_1 rfl rfl) n202254_0_2 rfl rfl) n202254_0_3 rfl rfl) n202254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202254_1_0 n202254_1_1 rfl rfl) n202254_1_2 rfl rfl) n202254_1_3 rfl rfl) n202254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202254_2_0 n202254_2_1 rfl rfl) n202254_2_2 rfl rfl) n202254_2_3 rfl rfl) n202254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202254_3_0 n202254_3_1 rfl rfl) n202254_3_2 rfl rfl) n202254_3_3 rfl rfl) n202254_3_4 rfl (by rw [mus20_len]))

theorem good920601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920601 gram920601
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_0_0 n920601_0_1 rfl rfl) n920601_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_1_0 n920601_1_1 rfl rfl) n920601_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_2_0 n920601_2_1 rfl rfl) n920601_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920601_3_0 n920601_3_1 rfl rfl) n920601_3_2 rfl (by rw [mus12_len]))

theorem good202258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202258 gram202258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202258_0_0 n202258_0_1 rfl rfl) n202258_0_2 rfl rfl) n202258_0_3 rfl rfl) n202258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202258_1_0 n202258_1_1 rfl rfl) n202258_1_2 rfl rfl) n202258_1_3 rfl rfl) n202258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202258_2_0 n202258_2_1 rfl rfl) n202258_2_2 rfl rfl) n202258_2_3 rfl rfl) n202258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202258_3_0 n202258_3_1 rfl rfl) n202258_3_2 rfl rfl) n202258_3_3 rfl rfl) n202258_3_4 rfl (by rw [mus24_len]))

theorem good202266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202266 gram202266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202266_0_0 n202266_0_1 rfl rfl) n202266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202266_1_0 n202266_1_1 rfl rfl) n202266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202266_2_0 n202266_2_1 rfl rfl) n202266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202266_3_0 n202266_3_1 rfl rfl) n202266_3_2 rfl (by rw [mus14_len]))

theorem good202264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv202264 gram202264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202264_0_0 n202264_0_1 rfl rfl) n202264_0_2 rfl rfl) n202264_0_3 rfl rfl) n202264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202264_1_0 n202264_1_1 rfl rfl) n202264_1_2 rfl rfl) n202264_1_3 rfl rfl) n202264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202264_2_0 n202264_2_1 rfl rfl) n202264_2_2 rfl rfl) n202264_2_3 rfl rfl) n202264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202264_3_0 n202264_3_1 rfl rfl) n202264_3_2 rfl rfl) n202264_3_3 rfl rfl) n202264_3_4 rfl (by rw [mus20_len]))

theorem good202270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202270 gram202270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202270_0_0 n202270_0_1 rfl rfl) n202270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202270_1_0 n202270_1_1 rfl rfl) n202270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202270_2_0 n202270_2_1 rfl rfl) n202270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202270_3_0 n202270_3_1 rfl rfl) n202270_3_2 rfl (by rw [mus12_len]))

theorem good202268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202268 gram202268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202268_0_0 n202268_0_1 rfl rfl) n202268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202268_1_0 n202268_1_1 rfl rfl) n202268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202268_2_0 n202268_2_1 rfl rfl) n202268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202268_3_0 n202268_3_1 rfl rfl) n202268_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202256 H) (allFloors_cons (good202254 H) (allFloors_cons (good920601 H) (allFloors_cons (good202258 H) (allFloors_cons (good202266 H) (allFloors_cons (good202264 H) (allFloors_cons (good202270 H) (allFloors_cons (good202268 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40355
