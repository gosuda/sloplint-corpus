import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35440

/-!
# (5,5) certificate: unit U35440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278624 gram278624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278624_0_0 n278624_0_1 rfl rfl) n278624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278624_1_0 n278624_1_1 rfl rfl) n278624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278624_2_0 n278624_2_1 rfl rfl) n278624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278624_3_0 n278624_3_1 rfl rfl) n278624_3_2 rfl (by rw [mus14_len]))

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922650 gram922650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_0_0 n922650_0_1 rfl rfl) n922650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_1_0 n922650_1_1 rfl rfl) n922650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_2_0 n922650_2_1 rfl rfl) n922650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_3_0 n922650_3_1 rfl rfl) n922650_3_2 rfl (by rw [mus10_len]))

theorem good278630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278630 gram278630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278630_0_0 n278630_0_1 rfl rfl) n278630_0_2 rfl rfl) n278630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278630_1_0 n278630_1_1 rfl rfl) n278630_1_2 rfl rfl) n278630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278630_2_0 n278630_2_1 rfl rfl) n278630_2_2 rfl rfl) n278630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278630_3_0 n278630_3_1 rfl rfl) n278630_3_2 rfl rfl) n278630_3_3 rfl (by rw [mus16_len]))

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922654 gram922654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_0_0 n922654_0_1 rfl rfl) n922654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_1_0 n922654_1_1 rfl rfl) n922654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_2_0 n922654_2_1 rfl rfl) n922654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_3_0 n922654_3_1 rfl rfl) n922654_3_2 rfl (by rw [mus10_len]))

theorem good278638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv278638 gram278638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278638_0_0 n278638_0_1 rfl rfl) n278638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278638_1_0 n278638_1_1 rfl rfl) n278638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278638_2_0 n278638_2_1 rfl rfl) n278638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278638_3_0 n278638_3_1 rfl rfl) n278638_3_2 rfl (by rw [mus12_len]))

theorem good278640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278640 gram278640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278640_0_0 n278640_0_1 rfl rfl) n278640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278640_1_0 n278640_1_1 rfl rfl) n278640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278640_2_0 n278640_2_1 rfl rfl) n278640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278640_3_0 n278640_3_1 rfl rfl) n278640_3_2 rfl (by rw [mus14_len]))

theorem good278644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278644 gram278644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278644_0_0 n278644_0_1 rfl rfl) n278644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278644_1_0 n278644_1_1 rfl rfl) n278644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278644_2_0 n278644_2_1 rfl rfl) n278644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278644_3_0 n278644_3_1 rfl rfl) n278644_3_2 rfl (by rw [mus14_len]))

theorem good278646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278646 gram278646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278646_0_0 n278646_0_1 rfl rfl) n278646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278646_1_0 n278646_1_1 rfl rfl) n278646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278646_2_0 n278646_2_1 rfl rfl) n278646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278646_3_0 n278646_3_1 rfl rfl) n278646_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278624 H) (allFloors_cons (good922650 H) (allFloors_cons (good278630 H) (allFloors_cons (good922654 H) (allFloors_cons (good278638 H) (allFloors_cons (good278640 H) (allFloors_cons (good278644 H) (allFloors_cons (good278646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35440
