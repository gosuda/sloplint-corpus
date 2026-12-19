import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4705

/-!
# (5,5) certificate: unit U4705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833254 gram833254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833254_0_0 n833254_0_1 rfl rfl) n833254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833254_1_0 n833254_1_1 rfl rfl) n833254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833254_2_0 n833254_2_1 rfl rfl) n833254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833254_3_0 n833254_3_1 rfl rfl) n833254_3_2 rfl (by rw [mus14_len]))

theorem good833252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833252 gram833252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833252_0_0 n833252_0_1 rfl rfl) n833252_0_2 rfl rfl) n833252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833252_1_0 n833252_1_1 rfl rfl) n833252_1_2 rfl rfl) n833252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833252_2_0 n833252_2_1 rfl rfl) n833252_2_2 rfl rfl) n833252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833252_3_0 n833252_3_1 rfl rfl) n833252_3_2 rfl rfl) n833252_3_3 rfl (by rw [mus16_len]))

theorem good833258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833258 gram833258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833258_0_0 n833258_0_1 rfl rfl) n833258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833258_1_0 n833258_1_1 rfl rfl) n833258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833258_2_0 n833258_2_1 rfl rfl) n833258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833258_3_0 n833258_3_1 rfl rfl) n833258_3_2 rfl (by rw [mus14_len]))

theorem good833256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833256 gram833256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833256_0_0 n833256_0_1 rfl rfl) n833256_0_2 rfl rfl) n833256_0_3 rfl rfl) n833256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833256_1_0 n833256_1_1 rfl rfl) n833256_1_2 rfl rfl) n833256_1_3 rfl rfl) n833256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833256_2_0 n833256_2_1 rfl rfl) n833256_2_2 rfl rfl) n833256_2_3 rfl rfl) n833256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833256_3_0 n833256_3_1 rfl rfl) n833256_3_2 rfl rfl) n833256_3_3 rfl rfl) n833256_3_4 rfl (by rw [mus24_len]))

theorem good833264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833264 gram833264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833264_0_0 n833264_0_1 rfl rfl) n833264_0_2 rfl rfl) n833264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833264_1_0 n833264_1_1 rfl rfl) n833264_1_2 rfl rfl) n833264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833264_2_0 n833264_2_1 rfl rfl) n833264_2_2 rfl rfl) n833264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833264_3_0 n833264_3_1 rfl rfl) n833264_3_2 rfl rfl) n833264_3_3 rfl (by rw [mus16_len]))

theorem good833262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833262 gram833262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833262_0_0 n833262_0_1 rfl rfl) n833262_0_2 rfl rfl) n833262_0_3 rfl rfl) n833262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833262_1_0 n833262_1_1 rfl rfl) n833262_1_2 rfl rfl) n833262_1_3 rfl rfl) n833262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833262_2_0 n833262_2_1 rfl rfl) n833262_2_2 rfl rfl) n833262_2_3 rfl rfl) n833262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833262_3_0 n833262_3_1 rfl rfl) n833262_3_2 rfl rfl) n833262_3_3 rfl rfl) n833262_3_4 rfl (by rw [mus24_len]))

theorem good833268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv833268 gram833268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833268_0_0 n833268_0_1 rfl rfl) n833268_0_2 rfl rfl) n833268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833268_1_0 n833268_1_1 rfl rfl) n833268_1_2 rfl rfl) n833268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833268_2_0 n833268_2_1 rfl rfl) n833268_2_2 rfl rfl) n833268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833268_3_0 n833268_3_1 rfl rfl) n833268_3_2 rfl rfl) n833268_3_3 rfl (by rw [mus16_len]))

theorem good833266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833266 gram833266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833266_0_0 n833266_0_1 rfl rfl) n833266_0_2 rfl rfl) n833266_0_3 rfl rfl) n833266_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833266_1_0 n833266_1_1 rfl rfl) n833266_1_2 rfl rfl) n833266_1_3 rfl rfl) n833266_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833266_2_0 n833266_2_1 rfl rfl) n833266_2_2 rfl rfl) n833266_2_3 rfl rfl) n833266_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833266_3_0 n833266_3_1 rfl rfl) n833266_3_2 rfl rfl) n833266_3_3 rfl rfl) n833266_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833254 H) (allFloors_cons (good833252 H) (allFloors_cons (good833258 H) (allFloors_cons (good833256 H) (allFloors_cons (good833264 H) (allFloors_cons (good833262 H) (allFloors_cons (good833268 H) (allFloors_cons (good833266 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4705
