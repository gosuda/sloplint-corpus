import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20363

/-!
# (5,5) certificate: unit U20363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920328 gram920328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl rfl) n920328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl rfl) n920328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl rfl) n920328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl rfl) n920328_3_2 rfl (by rw [mus10_len]))

theorem good538628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538628 gram538628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538628_0_0 n538628_0_1 rfl rfl) n538628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538628_1_0 n538628_1_1 rfl rfl) n538628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538628_2_0 n538628_2_1 rfl rfl) n538628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538628_3_0 n538628_3_1 rfl rfl) n538628_3_2 rfl (by rw [mus14_len]))

theorem good538632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv538632 gram538632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538632_0_0 n538632_0_1 rfl rfl) n538632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538632_1_0 n538632_1_1 rfl rfl) n538632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538632_2_0 n538632_2_1 rfl rfl) n538632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538632_3_0 n538632_3_1 rfl rfl) n538632_3_2 rfl (by rw [mus10_len]))

theorem good538630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538630 gram538630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538630_0_0 n538630_0_1 rfl rfl) n538630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538630_1_0 n538630_1_1 rfl rfl) n538630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538630_2_0 n538630_2_1 rfl rfl) n538630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538630_3_0 n538630_3_1 rfl rfl) n538630_3_2 rfl (by rw [mus14_len]))

theorem good538638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv538638 gram538638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538638_0_0 n538638_0_1 rfl rfl) n538638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538638_1_0 n538638_1_1 rfl rfl) n538638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538638_2_0 n538638_2_1 rfl rfl) n538638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538638_3_0 n538638_3_1 rfl rfl) n538638_3_2 rfl (by rw [mus12_len]))

theorem good538636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv538636 gram538636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538636_0_0 n538636_0_1 rfl rfl) n538636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538636_1_0 n538636_1_1 rfl rfl) n538636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538636_2_0 n538636_2_1 rfl rfl) n538636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538636_3_0 n538636_3_1 rfl rfl) n538636_3_2 rfl (by rw [mus14_len]))

theorem good538642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv538642 gram538642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n538642_0_0 n538642_0_1 rfl rfl) n538642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538642_1_0 n538642_1_1 rfl rfl) n538642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538642_2_0 n538642_2_1 rfl rfl) n538642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n538642_3_0 n538642_3_1 rfl rfl) n538642_3_2 rfl (by rw [mus12_len]))

theorem good538640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv538640 gram538640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538640_0_0 n538640_0_1 rfl rfl) n538640_0_2 rfl rfl) n538640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538640_1_0 n538640_1_1 rfl rfl) n538640_1_2 rfl rfl) n538640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538640_2_0 n538640_2_1 rfl rfl) n538640_2_2 rfl rfl) n538640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538640_3_0 n538640_3_1 rfl rfl) n538640_3_2 rfl rfl) n538640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920328 H) (allFloors_cons (good538628 H) (allFloors_cons (good538632 H) (allFloors_cons (good538630 H) (allFloors_cons (good538638 H) (allFloors_cons (good538636 H) (allFloors_cons (good538642 H) (allFloors_cons (good538640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20363
