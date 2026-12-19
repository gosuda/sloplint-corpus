import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50459

/-!
# (5,5) certificate: unit U50459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922244 gram922244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_0_0 n922244_0_1 rfl rfl) n922244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_1_0 n922244_1_1 rfl rfl) n922244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_2_0 n922244_2_1 rfl rfl) n922244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922244_3_0 n922244_3_1 rfl rfl) n922244_3_2 rfl (by rw [mus10_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922246 gram922246
    (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl (by rw [mus8_len]))

theorem good33330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33330 gram33330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33330_0_0 n33330_0_1 rfl rfl) n33330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33330_1_0 n33330_1_1 rfl rfl) n33330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33330_2_0 n33330_2_1 rfl rfl) n33330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33330_3_0 n33330_3_1 rfl rfl) n33330_3_2 rfl (by rw [mus12_len]))

theorem good922250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922250 gram922250
    (nodeRunPsiXL_append n922250_0_0 n922250_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_1_0 n922250_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_2_0 n922250_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_3_0 n922250_3_1 rfl (by rw [mus8_len]))

theorem good33336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33336 gram33336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33336_0_0 n33336_0_1 rfl rfl) n33336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33336_1_0 n33336_1_1 rfl rfl) n33336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33336_2_0 n33336_2_1 rfl rfl) n33336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33336_3_0 n33336_3_1 rfl rfl) n33336_3_2 rfl (by rw [mus12_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922254 gram922254
    (nodeRunPsiXL_append n922254_0_0 n922254_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_1_0 n922254_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_2_0 n922254_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_3_0 n922254_3_1 rfl (by rw [mus8_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922256 gram922256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_0_0 n922256_0_1 rfl rfl) n922256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_1_0 n922256_1_1 rfl rfl) n922256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_2_0 n922256_2_1 rfl rfl) n922256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_3_0 n922256_3_1 rfl rfl) n922256_3_2 rfl (by rw [mus12_len]))

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922258 gram922258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl rfl) n922258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl rfl) n922258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl rfl) n922258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl rfl) n922258_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922244 H) (allFloors_cons (good922246 H) (allFloors_cons (good33330 H) (allFloors_cons (good922250 H) (allFloors_cons (good33336 H) (allFloors_cons (good922254 H) (allFloors_cons (good922256 H) (allFloors_cons (good922258 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50459
