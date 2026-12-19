import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5975

/-!
# (5,5) certificate: unit U5975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good810326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv810326 gram810326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810326_0_0 n810326_0_1 rfl rfl) n810326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810326_1_0 n810326_1_1 rfl rfl) n810326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810326_2_0 n810326_2_1 rfl rfl) n810326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810326_3_0 n810326_3_1 rfl rfl) n810326_3_2 rfl (by rw [mus12_len]))

theorem good810328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv810328 gram810328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810328_0_0 n810328_0_1 rfl rfl) n810328_0_2 rfl rfl) n810328_0_3 rfl rfl) n810328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810328_1_0 n810328_1_1 rfl rfl) n810328_1_2 rfl rfl) n810328_1_3 rfl rfl) n810328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810328_2_0 n810328_2_1 rfl rfl) n810328_2_2 rfl rfl) n810328_2_3 rfl rfl) n810328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810328_3_0 n810328_3_1 rfl rfl) n810328_3_2 rfl rfl) n810328_3_3 rfl rfl) n810328_3_4 rfl (by rw [mus24_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922628 gram922628
    (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl (by rw [mus8_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922630 gram922630
    (nodeRunPsiXL_append n922630_0_0 n922630_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922630_1_0 n922630_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922630_2_0 n922630_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922630_3_0 n922630_3_1 rfl (by rw [mus8_len]))

theorem good810340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810340 gram810340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810340_0_0 n810340_0_1 rfl rfl) n810340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810340_1_0 n810340_1_1 rfl rfl) n810340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810340_2_0 n810340_2_1 rfl rfl) n810340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810340_3_0 n810340_3_1 rfl rfl) n810340_3_2 rfl (by rw [mus14_len]))

theorem good810342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810342 gram810342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810342_0_0 n810342_0_1 rfl rfl) n810342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810342_1_0 n810342_1_1 rfl rfl) n810342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810342_2_0 n810342_2_1 rfl rfl) n810342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810342_3_0 n810342_3_1 rfl rfl) n810342_3_2 rfl (by rw [mus14_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922636 gram922636
    (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl (by rw [mus8_len]))

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922638 gram922638
    (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good810326 H) (allFloors_cons (good810328 H) (allFloors_cons (good922628 H) (allFloors_cons (good922630 H) (allFloors_cons (good810340 H) (allFloors_cons (good810342 H) (allFloors_cons (good922636 H) (allFloors_cons (good922638 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5975
