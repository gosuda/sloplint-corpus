import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31046

/-!
# (5,5) certificate: unit U31046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921331 gram921331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921331_0_0 n921331_0_1 rfl rfl) n921331_0_2 rfl rfl) n921331_0_3 rfl rfl) n921331_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921331_1_0 n921331_1_1 rfl rfl) n921331_1_2 rfl rfl) n921331_1_3 rfl rfl) n921331_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921331_2_0 n921331_2_1 rfl rfl) n921331_2_2 rfl rfl) n921331_2_3 rfl rfl) n921331_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921331_3_0 n921331_3_1 rfl rfl) n921331_3_2 rfl rfl) n921331_3_3 rfl rfl) n921331_3_4 rfl (by rw [mus20_len]))

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921360 gram921360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_0_0 n921360_0_1 rfl rfl) n921360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_1_0 n921360_1_1 rfl rfl) n921360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_2_0 n921360_2_1 rfl rfl) n921360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921360_3_0 n921360_3_1 rfl rfl) n921360_3_2 rfl (by rw [mus14_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl (by rw [mus14_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus14_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl rfl) n920990_0_3 rfl rfl) n920990_0_4 rfl rfl) n920990_0_5 rfl rfl) n920990_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl rfl) n920990_1_3 rfl rfl) n920990_1_4 rfl rfl) n920990_1_5 rfl rfl) n920990_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl rfl) n920990_2_3 rfl rfl) n920990_2_4 rfl rfl) n920990_2_5 rfl rfl) n920990_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl rfl) n920990_3_3 rfl rfl) n920990_3_4 rfl rfl) n920990_3_5 rfl rfl) n920990_3_6 rfl (by rw [mus32_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus14_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919938 gram919938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl rfl) n919938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl rfl) n919938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl rfl) n919938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl rfl) n919938_3_2 rfl (by rw [mus12_len]))

theorem good352558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv352558 gram352558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352558_0_0 n352558_0_1 rfl rfl) n352558_0_2 rfl rfl) n352558_0_3 rfl rfl) n352558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352558_1_0 n352558_1_1 rfl rfl) n352558_1_2 rfl rfl) n352558_1_3 rfl rfl) n352558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352558_2_0 n352558_2_1 rfl rfl) n352558_2_2 rfl rfl) n352558_2_3 rfl rfl) n352558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352558_3_0 n352558_3_1 rfl rfl) n352558_3_2 rfl rfl) n352558_3_3 rfl rfl) n352558_3_4 rfl (by rw [mus20_len]))

theorem good352556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352556 gram352556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352556_0_0 n352556_0_1 rfl rfl) n352556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352556_1_0 n352556_1_1 rfl rfl) n352556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352556_2_0 n352556_2_1 rfl rfl) n352556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352556_3_0 n352556_3_1 rfl rfl) n352556_3_2 rfl (by rw [mus12_len]))

theorem good920663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920663 gram920663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_0_0 n920663_0_1 rfl rfl) n920663_0_2 rfl rfl) n920663_0_3 rfl rfl) n920663_0_4 rfl rfl) n920663_0_5 rfl rfl) n920663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_1_0 n920663_1_1 rfl rfl) n920663_1_2 rfl rfl) n920663_1_3 rfl rfl) n920663_1_4 rfl rfl) n920663_1_5 rfl rfl) n920663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_2_0 n920663_2_1 rfl rfl) n920663_2_2 rfl rfl) n920663_2_3 rfl rfl) n920663_2_4 rfl rfl) n920663_2_5 rfl rfl) n920663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920663_3_0 n920663_3_1 rfl rfl) n920663_3_2 rfl rfl) n920663_3_3 rfl rfl) n920663_3_4 rfl rfl) n920663_3_5 rfl rfl) n920663_3_6 rfl (by rw [mus32_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl rfl) n920992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl rfl) n920992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl rfl) n920992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl rfl) n920992_3_3 rfl (by rw [mus16_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus14_len]))

theorem good920993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920993 gram920993
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_0_0 n920993_0_1 rfl rfl) n920993_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_1_0 n920993_1_1 rfl rfl) n920993_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_2_0 n920993_2_1 rfl rfl) n920993_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920993_3_0 n920993_3_1 rfl rfl) n920993_3_2 rfl (by rw [mus14_len]))

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920994 gram920994
    (nodeRunPsiXL_append n920994_0_0 n920994_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920994_1_0 n920994_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920994_2_0 n920994_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920994_3_0 n920994_3_1 rfl (by rw [mus8_len]))

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920666 gram920666
    (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl (by rw [mus8_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus10_len]))

theorem good352562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv352562 gram352562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352562_0_0 n352562_0_1 rfl rfl) n352562_0_2 rfl rfl) n352562_0_3 rfl rfl) n352562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352562_1_0 n352562_1_1 rfl rfl) n352562_1_2 rfl rfl) n352562_1_3 rfl rfl) n352562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352562_2_0 n352562_2_1 rfl rfl) n352562_2_2 rfl rfl) n352562_2_3 rfl rfl) n352562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352562_3_0 n352562_3_1 rfl rfl) n352562_3_2 rfl rfl) n352562_3_3 rfl rfl) n352562_3_4 rfl (by rw [mus24_len]))

theorem good352560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv352560 gram352560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352560_0_0 n352560_0_1 rfl rfl) n352560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352560_1_0 n352560_1_1 rfl rfl) n352560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352560_2_0 n352560_2_1 rfl rfl) n352560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352560_3_0 n352560_3_1 rfl rfl) n352560_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921331 H) (allFloors_cons (good921360 H) (allFloors_cons (good921290 H) (allFloors_cons (good921158 H) (allFloors_cons (good920990 H) (allFloors_cons (good920662 H) (allFloors_cons (good919938 H) (allFloors_cons (good352558 H) (allFloors_cons (good352556 H) (allFloors_cons (good920663 H) (allFloors_cons (good920992 H) (allFloors_cons (good919940 H) (allFloors_cons (good920993 H) (allFloors_cons (good920994 H) (allFloors_cons (good920666 H) (allFloors_cons (good919942 H) (allFloors_cons (good352562 H) (allFloors_cons (good352560 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U31046
