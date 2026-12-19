import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19571

/-!
# (5,5) certificate: unit U19571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good550418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550418 gram550418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550418_0_0 n550418_0_1 rfl rfl) n550418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550418_1_0 n550418_1_1 rfl rfl) n550418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550418_2_0 n550418_2_1 rfl rfl) n550418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550418_3_0 n550418_3_1 rfl rfl) n550418_3_2 rfl (by rw [mus10_len]))

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920832 gram920832
    (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl (by rw [mus8_len]))

theorem good550424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550424 gram550424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550424_0_0 n550424_0_1 rfl rfl) n550424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550424_1_0 n550424_1_1 rfl rfl) n550424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550424_2_0 n550424_2_1 rfl rfl) n550424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550424_3_0 n550424_3_1 rfl rfl) n550424_3_2 rfl (by rw [mus10_len]))

theorem good920836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920836 gram920836
    (nodeRunPsiXL_append n920836_0_0 n920836_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920836_1_0 n920836_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920836_2_0 n920836_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920836_3_0 n920836_3_1 rfl (by rw [mus8_len]))

theorem good550432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv550432 gram550432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550432_0_0 n550432_0_1 rfl rfl) n550432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550432_1_0 n550432_1_1 rfl rfl) n550432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550432_2_0 n550432_2_1 rfl rfl) n550432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550432_3_0 n550432_3_1 rfl rfl) n550432_3_2 rfl (by rw [mus10_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920840 gram920840
    (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl (by rw [mus8_len]))

theorem good550438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv550438 gram550438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n550438_0_0 n550438_0_1 rfl rfl) n550438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550438_1_0 n550438_1_1 rfl rfl) n550438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550438_2_0 n550438_2_1 rfl rfl) n550438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n550438_3_0 n550438_3_1 rfl rfl) n550438_3_2 rfl (by rw [mus14_len]))

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920844 gram920844
    (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good550418 H) (allFloors_cons (good920832 H) (allFloors_cons (good550424 H) (allFloors_cons (good920836 H) (allFloors_cons (good550432 H) (allFloors_cons (good920840 H) (allFloors_cons (good550438 H) (allFloors_cons (good920844 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19571
