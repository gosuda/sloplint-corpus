import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12121

/-!
# (5,5) certificate: unit U12121, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12121: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good694244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv694244 gram694244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n694244_0_0 n694244_0_1 rfl rfl) n694244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694244_1_0 n694244_1_1 rfl rfl) n694244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694244_2_0 n694244_2_1 rfl rfl) n694244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694244_3_0 n694244_3_1 rfl rfl) n694244_3_2 rfl (by rw [mus14_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922242 gram922242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl rfl) n922242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl rfl) n922242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl rfl) n922242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl rfl) n922242_3_2 rfl (by rw [mus10_len]))

theorem good694250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv694250 gram694250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n694250_0_0 n694250_0_1 rfl rfl) n694250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694250_1_0 n694250_1_1 rfl rfl) n694250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694250_2_0 n694250_2_1 rfl rfl) n694250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694250_3_0 n694250_3_1 rfl rfl) n694250_3_2 rfl (by rw [mus14_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922246 gram922246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl rfl) n922246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl rfl) n922246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl rfl) n922246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl rfl) n922246_3_2 rfl (by rw [mus10_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus14_len]))

theorem good694258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv694258 gram694258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694258_0_0 n694258_0_1 rfl rfl) n694258_0_2 rfl rfl) n694258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694258_1_0 n694258_1_1 rfl rfl) n694258_1_2 rfl rfl) n694258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694258_2_0 n694258_2_1 rfl rfl) n694258_2_2 rfl rfl) n694258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694258_3_0 n694258_3_1 rfl rfl) n694258_3_2 rfl rfl) n694258_3_3 rfl (by rw [mus16_len]))

theorem good694262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv694262 gram694262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694262_0_0 n694262_0_1 rfl rfl) n694262_0_2 rfl rfl) n694262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694262_1_0 n694262_1_1 rfl rfl) n694262_1_2 rfl rfl) n694262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694262_2_0 n694262_2_1 rfl rfl) n694262_2_2 rfl rfl) n694262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694262_3_0 n694262_3_1 rfl rfl) n694262_3_2 rfl rfl) n694262_3_3 rfl (by rw [mus16_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922252 gram922252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl rfl) n922252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl rfl) n922252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl rfl) n922252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl rfl) n922252_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good694244 H) (allFloors_cons (good922242 H) (allFloors_cons (good694250 H) (allFloors_cons (good922246 H) (allFloors_cons (good920128 H) (allFloors_cons (good694258 H) (allFloors_cons (good694262 H) (allFloors_cons (good922252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12121
