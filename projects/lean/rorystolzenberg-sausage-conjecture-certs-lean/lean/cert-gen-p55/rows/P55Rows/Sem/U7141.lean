import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7141

/-!
# (5,5) certificate: unit U7141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789326 gram789326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789326_0_0 n789326_0_1 rfl rfl) n789326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789326_1_0 n789326_1_1 rfl rfl) n789326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789326_2_0 n789326_2_1 rfl rfl) n789326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789326_3_0 n789326_3_1 rfl rfl) n789326_3_2 rfl (by rw [mus10_len]))

theorem good789330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789330 gram789330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789330_0_0 n789330_0_1 rfl rfl) n789330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789330_1_0 n789330_1_1 rfl rfl) n789330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789330_2_0 n789330_2_1 rfl rfl) n789330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789330_3_0 n789330_3_1 rfl rfl) n789330_3_2 rfl (by rw [mus14_len]))

theorem good789338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789338 gram789338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789338_0_0 n789338_0_1 rfl rfl) n789338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789338_1_0 n789338_1_1 rfl rfl) n789338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789338_2_0 n789338_2_1 rfl rfl) n789338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789338_3_0 n789338_3_1 rfl rfl) n789338_3_2 rfl (by rw [mus14_len]))

theorem good922697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922697 gram922697
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922697_0_0 n922697_0_1 rfl rfl) n922697_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922697_1_0 n922697_1_1 rfl rfl) n922697_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922697_2_0 n922697_2_1 rfl rfl) n922697_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922697_3_0 n922697_3_1 rfl rfl) n922697_3_2 rfl (by rw [mus10_len]))

theorem good789354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789354 gram789354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789354_0_0 n789354_0_1 rfl rfl) n789354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789354_1_0 n789354_1_1 rfl rfl) n789354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789354_2_0 n789354_2_1 rfl rfl) n789354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789354_3_0 n789354_3_1 rfl rfl) n789354_3_2 rfl (by rw [mus12_len]))

theorem good922701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922701 gram922701
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922701_0_0 n922701_0_1 rfl rfl) n922701_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922701_1_0 n922701_1_1 rfl rfl) n922701_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922701_2_0 n922701_2_1 rfl rfl) n922701_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922701_3_0 n922701_3_1 rfl rfl) n922701_3_2 rfl (by rw [mus12_len]))

theorem good789362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789362 gram789362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789362_0_0 n789362_0_1 rfl rfl) n789362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789362_1_0 n789362_1_1 rfl rfl) n789362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789362_2_0 n789362_2_1 rfl rfl) n789362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789362_3_0 n789362_3_1 rfl rfl) n789362_3_2 rfl (by rw [mus12_len]))

theorem good789366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789366 gram789366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789366_0_0 n789366_0_1 rfl rfl) n789366_0_2 rfl rfl) n789366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789366_1_0 n789366_1_1 rfl rfl) n789366_1_2 rfl rfl) n789366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789366_2_0 n789366_2_1 rfl rfl) n789366_2_2 rfl rfl) n789366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789366_3_0 n789366_3_1 rfl rfl) n789366_3_2 rfl rfl) n789366_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789326 H) (allFloors_cons (good789330 H) (allFloors_cons (good789338 H) (allFloors_cons (good922697 H) (allFloors_cons (good789354 H) (allFloors_cons (good922701 H) (allFloors_cons (good789362 H) (allFloors_cons (good789366 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7141
