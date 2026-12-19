import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8328

/-!
# (5,5) certificate: unit U8328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767382 gram767382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767382_0_0 n767382_0_1 rfl rfl) n767382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767382_1_0 n767382_1_1 rfl rfl) n767382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767382_2_0 n767382_2_1 rfl rfl) n767382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767382_3_0 n767382_3_1 rfl rfl) n767382_3_2 rfl (by rw [mus14_len]))

theorem good767384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767384 gram767384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767384_0_0 n767384_0_1 rfl rfl) n767384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767384_1_0 n767384_1_1 rfl rfl) n767384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767384_2_0 n767384_2_1 rfl rfl) n767384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767384_3_0 n767384_3_1 rfl rfl) n767384_3_2 rfl (by rw [mus12_len]))

theorem good767388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767388 gram767388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767388_0_0 n767388_0_1 rfl rfl) n767388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767388_1_0 n767388_1_1 rfl rfl) n767388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767388_2_0 n767388_2_1 rfl rfl) n767388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767388_3_0 n767388_3_1 rfl rfl) n767388_3_2 rfl (by rw [mus14_len]))

theorem good767390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767390 gram767390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767390_0_0 n767390_0_1 rfl rfl) n767390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767390_1_0 n767390_1_1 rfl rfl) n767390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767390_2_0 n767390_2_1 rfl rfl) n767390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767390_3_0 n767390_3_1 rfl rfl) n767390_3_2 rfl (by rw [mus14_len]))

theorem good767396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767396 gram767396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767396_0_0 n767396_0_1 rfl rfl) n767396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767396_1_0 n767396_1_1 rfl rfl) n767396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767396_2_0 n767396_2_1 rfl rfl) n767396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767396_3_0 n767396_3_1 rfl rfl) n767396_3_2 rfl (by rw [mus14_len]))

theorem good767398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767398 gram767398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767398_0_0 n767398_0_1 rfl rfl) n767398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767398_1_0 n767398_1_1 rfl rfl) n767398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767398_2_0 n767398_2_1 rfl rfl) n767398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767398_3_0 n767398_3_1 rfl rfl) n767398_3_2 rfl (by rw [mus14_len]))

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922264 gram922264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl rfl) n922264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl rfl) n922264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl rfl) n922264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl rfl) n922264_3_2 rfl (by rw [mus10_len]))

theorem good922266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922266 gram922266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_0_0 n922266_0_1 rfl rfl) n922266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_1_0 n922266_1_1 rfl rfl) n922266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_2_0 n922266_2_1 rfl rfl) n922266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_3_0 n922266_3_1 rfl rfl) n922266_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767382 H) (allFloors_cons (good767384 H) (allFloors_cons (good767388 H) (allFloors_cons (good767390 H) (allFloors_cons (good767396 H) (allFloors_cons (good767398 H) (allFloors_cons (good922264 H) (allFloors_cons (good922266 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8328
