import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47162

/-!
# (5,5) certificate: unit U47162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922322 gram922322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_0_0 n922322_0_1 rfl rfl) n922322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_1_0 n922322_1_1 rfl rfl) n922322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_2_0 n922322_2_1 rfl rfl) n922322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922322_3_0 n922322_3_1 rfl rfl) n922322_3_2 rfl (by rw [mus12_len]))

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922324 gram922324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl rfl) n922324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl rfl) n922324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl rfl) n922324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl rfl) n922324_3_2 rfl (by rw [mus12_len]))

theorem good922325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922325 gram922325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922325_0_0 n922325_0_1 rfl rfl) n922325_0_2 rfl rfl) n922325_0_3 rfl rfl) n922325_0_4 rfl rfl) n922325_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922325_1_0 n922325_1_1 rfl rfl) n922325_1_2 rfl rfl) n922325_1_3 rfl rfl) n922325_1_4 rfl rfl) n922325_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922325_2_0 n922325_2_1 rfl rfl) n922325_2_2 rfl rfl) n922325_2_3 rfl rfl) n922325_2_4 rfl rfl) n922325_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922325_3_0 n922325_3_1 rfl rfl) n922325_3_2 rfl rfl) n922325_3_3 rfl rfl) n922325_3_4 rfl rfl) n922325_3_5 rfl (by rw [mus28_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus14_len]))

theorem good85688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85688 gram85688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85688_0_0 n85688_0_1 rfl rfl) n85688_0_2 rfl rfl) n85688_0_3 rfl rfl) n85688_0_4 rfl rfl) n85688_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85688_1_0 n85688_1_1 rfl rfl) n85688_1_2 rfl rfl) n85688_1_3 rfl rfl) n85688_1_4 rfl rfl) n85688_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85688_2_0 n85688_2_1 rfl rfl) n85688_2_2 rfl rfl) n85688_2_3 rfl rfl) n85688_2_4 rfl rfl) n85688_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85688_3_0 n85688_3_1 rfl rfl) n85688_3_2 rfl rfl) n85688_3_3 rfl rfl) n85688_3_4 rfl rfl) n85688_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922322 H) (allFloors_cons (good922324 H) (allFloors_cons (good922325 H) (allFloors_cons (good920048 H) (allFloors_cons (good85688 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47162
