import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22562

/-!
# (5,5) certificate: unit U22562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921588 gram921588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_0_0 n921588_0_1 rfl rfl) n921588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_1_0 n921588_1_1 rfl rfl) n921588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_2_0 n921588_2_1 rfl rfl) n921588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_3_0 n921588_3_1 rfl rfl) n921588_3_2 rfl (by rw [mus10_len]))

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl rfl) n921536_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl rfl) n921536_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl rfl) n921536_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl rfl) n921536_3_3 rfl (by rw [mus16_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus10_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920814 gram920814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl rfl) n920814_0_2 rfl rfl) n920814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl rfl) n920814_1_2 rfl rfl) n920814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl rfl) n920814_2_2 rfl rfl) n920814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl rfl) n920814_3_2 rfl rfl) n920814_3_3 rfl (by rw [mus16_len]))

theorem good920815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920815 gram920815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_0_0 n920815_0_1 rfl rfl) n920815_0_2 rfl rfl) n920815_0_3 rfl rfl) n920815_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_1_0 n920815_1_1 rfl rfl) n920815_1_2 rfl rfl) n920815_1_3 rfl rfl) n920815_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_2_0 n920815_2_1 rfl rfl) n920815_2_2 rfl rfl) n920815_2_3 rfl rfl) n920815_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920815_3_0 n920815_3_1 rfl rfl) n920815_3_2 rfl rfl) n920815_3_3 rfl rfl) n920815_3_4 rfl (by rw [mus24_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus10_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921590 gram921590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl rfl) n921590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl rfl) n921590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl rfl) n921590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl rfl) n921590_3_2 rfl (by rw [mus10_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl rfl) n921454_0_3 rfl rfl) n921454_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl rfl) n921454_1_3 rfl rfl) n921454_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl rfl) n921454_2_3 rfl rfl) n921454_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl rfl) n921454_3_3 rfl rfl) n921454_3_4 rfl (by rw [mus24_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921232 gram921232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl rfl) n921232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl rfl) n921232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl rfl) n921232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl rfl) n921232_3_2 rfl (by rw [mus10_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920818 gram920818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl rfl) n920818_0_2 rfl rfl) n920818_0_3 rfl rfl) n920818_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl rfl) n920818_1_2 rfl rfl) n920818_1_3 rfl rfl) n920818_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl rfl) n920818_2_2 rfl rfl) n920818_2_3 rfl rfl) n920818_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl rfl) n920818_3_2 rfl rfl) n920818_3_3 rfl rfl) n920818_3_4 rfl (by rw [mus24_len]))

theorem good922736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922736 gram922736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_0_0 n922736_0_1 rfl rfl) n922736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_1_0 n922736_1_1 rfl rfl) n922736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_2_0 n922736_2_1 rfl rfl) n922736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922736_3_0 n922736_3_1 rfl rfl) n922736_3_2 rfl (by rw [mus10_len]))

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921234 gram921234
    (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl (by rw [mus8_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus10_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922738 gram922738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_0_0 n922738_0_1 rfl rfl) n922738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_1_0 n922738_1_1 rfl rfl) n922738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_2_0 n922738_2_1 rfl rfl) n922738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922738_3_0 n922738_3_1 rfl rfl) n922738_3_2 rfl (by rw [mus10_len]))

theorem good922740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922740 gram922740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922740_0_0 n922740_0_1 rfl rfl) n922740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922740_1_0 n922740_1_1 rfl rfl) n922740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922740_2_0 n922740_2_1 rfl rfl) n922740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922740_3_0 n922740_3_1 rfl rfl) n922740_3_2 rfl (by rw [mus14_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921236 gram921236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl rfl) n921236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl rfl) n921236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl rfl) n921236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl rfl) n921236_3_2 rfl (by rw [mus10_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl rfl) n920822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl rfl) n920822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl rfl) n920822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl rfl) n920822_3_3 rfl (by rw [mus16_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl rfl) n919910_0_3 rfl rfl) n919910_0_4 rfl rfl) n919910_0_5 rfl rfl) n919910_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl rfl) n919910_1_3 rfl rfl) n919910_1_4 rfl rfl) n919910_1_5 rfl rfl) n919910_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl rfl) n919910_2_3 rfl rfl) n919910_2_4 rfl rfl) n919910_2_5 rfl rfl) n919910_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl rfl) n919910_3_3 rfl rfl) n919910_3_4 rfl rfl) n919910_3_5 rfl rfl) n919910_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921588 H) (allFloors_cons (good921536 H) (allFloors_cons (good921230 H) (allFloors_cons (good920814 H) (allFloors_cons (good920815 H) (allFloors_cons (good920816 H) (allFloors_cons (good921590 H) (allFloors_cons (good921454 H) (allFloors_cons (good921232 H) (allFloors_cons (good920818 H) (allFloors_cons (good922736 H) (allFloors_cons (good921234 H) (allFloors_cons (good920820 H) (allFloors_cons (good922738 H) (allFloors_cons (good922740 H) (allFloors_cons (good921236 H) (allFloors_cons (good920822 H) (allFloors_cons (good919910 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U22562
