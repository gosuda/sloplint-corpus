import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53768
import P55Rows.Sem.U29661
import P55Rows.Sem.U29660

/-!
# (5,5) certificate: unit U53768, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53768: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53768

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus14_len]))

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920706 gram920706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl rfl) n920706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl rfl) n920706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl rfl) n920706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl rfl) n920706_3_2 rfl (by rw [mus12_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl rfl) n919766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl rfl) n919766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl rfl) n919766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl rfl) n919766_3_3 rfl (by rw [mus16_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl rfl) n920830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl rfl) n920830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl rfl) n920830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl rfl) n920830_3_3 rfl (by rw [mus18_len]))

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus14_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl rfl) n919768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl rfl) n919768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl rfl) n919768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl rfl) n919768_3_3 rfl (by rw [mus16_len]))

theorem good374245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374245 :=
  Sausage.Small.P55.Rows.U29661.unit H

theorem good374246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374246 :=
  Sausage.Small.P55.Rows.U29660.unit H

theorem good920711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920711 gram920711
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_0_0 n920711_0_1 rfl rfl) n920711_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_1_0 n920711_1_1 rfl rfl) n920711_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_2_0 n920711_2_1 rfl rfl) n920711_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920711_3_0 n920711_3_1 rfl rfl) n920711_3_2 rfl (by rw [mus10_len]))

theorem good920712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920712 gram920712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_0_0 n920712_0_1 rfl rfl) n920712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_1_0 n920712_1_1 rfl rfl) n920712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_2_0 n920712_2_1 rfl rfl) n920712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_3_0 n920712_3_1 rfl rfl) n920712_3_2 rfl (by rw [mus10_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920418 gram920418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl rfl) n920418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl rfl) n920418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl rfl) n920418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl rfl) n920418_3_2 rfl (by rw [mus12_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl (by rw [mus10_len]))

theorem good374238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv374238 gram374238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374238_0_0 n374238_0_1 rfl rfl) n374238_0_2 rfl rfl) n374238_0_3 rfl rfl) n374238_0_4 rfl rfl) n374238_0_5 rfl rfl) n374238_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374238_1_0 n374238_1_1 rfl rfl) n374238_1_2 rfl rfl) n374238_1_3 rfl rfl) n374238_1_4 rfl rfl) n374238_1_5 rfl rfl) n374238_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374238_2_0 n374238_2_1 rfl rfl) n374238_2_2 rfl rfl) n374238_2_3 rfl rfl) n374238_2_4 rfl rfl) n374238_2_5 rfl rfl) n374238_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374238_3_0 n374238_3_1 rfl rfl) n374238_3_2 rfl rfl) n374238_3_3 rfl rfl) n374238_3_4 rfl rfl) n374238_3_5 rfl rfl) n374238_3_6 rfl (by rw [mus32_len]))

theorem good374236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374236 gram374236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374236_0_0 n374236_0_1 rfl rfl) n374236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374236_1_0 n374236_1_1 rfl rfl) n374236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374236_2_0 n374236_2_1 rfl rfl) n374236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374236_3_0 n374236_3_1 rfl rfl) n374236_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920704 H) (allFloors_cons (good920706 H) (allFloors_cons (good919766 H) (allFloors_cons (good920830 H) (allFloors_cons (good920710 H) (allFloors_cons (good919768 H) (allFloors_cons (good374245 H) (allFloors_cons (good374246 H) (allFloors_cons (good920711 H) (allFloors_cons (good920712 H) (allFloors_cons (good920418 H) (allFloors_cons (good919770 H) (allFloors_cons (good374238 H) (allFloors_cons (good374236 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53768
