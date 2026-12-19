import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13267

/-!
# (5,5) certificate: unit U13267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good667366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv667366 gram667366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n667366_0_0 n667366_0_1 rfl rfl) n667366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667366_1_0 n667366_1_1 rfl rfl) n667366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667366_2_0 n667366_2_1 rfl rfl) n667366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n667366_3_0 n667366_3_1 rfl rfl) n667366_3_2 rfl (by rw [mus14_len]))

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922472 gram922472
    (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl (by rw [mus8_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922474 gram922474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_0_0 n922474_0_1 rfl rfl) n922474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_1_0 n922474_1_1 rfl rfl) n922474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_2_0 n922474_2_1 rfl rfl) n922474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922474_3_0 n922474_3_1 rfl rfl) n922474_3_2 rfl (by rw [mus12_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922476 gram922476
    (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl (by rw [mus8_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922478 gram922478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_0_0 n922478_0_1 rfl rfl) n922478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_1_0 n922478_1_1 rfl rfl) n922478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_2_0 n922478_2_1 rfl rfl) n922478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_3_0 n922478_3_1 rfl rfl) n922478_3_2 rfl (by rw [mus10_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922480 gram922480
    (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl (by rw [mus8_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus12_len]))

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922484 gram922484
    (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good667366 H) (allFloors_cons (good922472 H) (allFloors_cons (good922474 H) (allFloors_cons (good922476 H) (allFloors_cons (good922478 H) (allFloors_cons (good922480 H) (allFloors_cons (good922482 H) (allFloors_cons (good922484 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13267
