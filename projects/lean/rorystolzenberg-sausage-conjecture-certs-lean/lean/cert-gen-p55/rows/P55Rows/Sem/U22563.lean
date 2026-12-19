import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22563

/-!
# (5,5) certificate: unit U22563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921592 gram921592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_0_0 n921592_0_1 rfl rfl) n921592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_1_0 n921592_1_1 rfl rfl) n921592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_2_0 n921592_2_1 rfl rfl) n921592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921592_3_0 n921592_3_1 rfl rfl) n921592_3_2 rfl (by rw [mus12_len]))

theorem good921611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921611 gram921611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921611_0_0 n921611_0_1 rfl rfl) n921611_0_2 rfl rfl) n921611_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921611_1_0 n921611_1_1 rfl rfl) n921611_1_2 rfl rfl) n921611_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921611_2_0 n921611_2_1 rfl rfl) n921611_2_2 rfl rfl) n921611_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921611_3_0 n921611_3_1 rfl rfl) n921611_3_2 rfl rfl) n921611_3_3 rfl (by rw [mus16_len]))

theorem good921612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921612 gram921612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_0_0 n921612_0_1 rfl rfl) n921612_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_1_0 n921612_1_1 rfl rfl) n921612_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_2_0 n921612_2_1 rfl rfl) n921612_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_3_0 n921612_3_1 rfl rfl) n921612_3_2 rfl (by rw [mus10_len]))

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921594 gram921594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl rfl) n921594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl rfl) n921594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl rfl) n921594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl rfl) n921594_3_2 rfl (by rw [mus10_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921596 gram921596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_0_0 n921596_0_1 rfl rfl) n921596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_1_0 n921596_1_1 rfl rfl) n921596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_2_0 n921596_2_1 rfl rfl) n921596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_3_0 n921596_3_1 rfl rfl) n921596_3_2 rfl (by rw [mus14_len]))

theorem good921621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921621 gram921621
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_0_0 n921621_0_1 rfl rfl) n921621_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_1_0 n921621_1_1 rfl rfl) n921621_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_2_0 n921621_2_1 rfl rfl) n921621_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_3_0 n921621_3_1 rfl rfl) n921621_3_2 rfl (by rw [mus10_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus12_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921598 gram921598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl rfl) n921598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl rfl) n921598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl rfl) n921598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl rfl) n921598_3_2 rfl (by rw [mus12_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920824 gram920824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl rfl) n920824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl rfl) n920824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl rfl) n920824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl rfl) n920824_3_2 rfl (by rw [mus14_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl rfl) n919912_0_3 rfl rfl) n919912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl rfl) n919912_1_3 rfl rfl) n919912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl rfl) n919912_2_3 rfl rfl) n919912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl rfl) n919912_3_3 rfl rfl) n919912_3_4 rfl (by rw [mus20_len]))

theorem good921549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921549 gram921549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_0_0 n921549_0_1 rfl rfl) n921549_0_2 rfl rfl) n921549_0_3 rfl rfl) n921549_0_4 rfl rfl) n921549_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_1_0 n921549_1_1 rfl rfl) n921549_1_2 rfl rfl) n921549_1_3 rfl rfl) n921549_1_4 rfl rfl) n921549_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_2_0 n921549_2_1 rfl rfl) n921549_2_2 rfl rfl) n921549_2_3 rfl rfl) n921549_2_4 rfl rfl) n921549_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_3_0 n921549_3_1 rfl rfl) n921549_3_2 rfl rfl) n921549_3_3 rfl rfl) n921549_3_4 rfl rfl) n921549_3_5 rfl (by rw [mus28_len]))

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus12_len]))

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921462 gram921462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_0_0 n921462_0_1 rfl rfl) n921462_0_2 rfl rfl) n921462_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_1_0 n921462_1_1 rfl rfl) n921462_1_2 rfl rfl) n921462_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_2_0 n921462_2_1 rfl rfl) n921462_2_2 rfl rfl) n921462_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_3_0 n921462_3_1 rfl rfl) n921462_3_2 rfl rfl) n921462_3_3 rfl (by rw [mus18_len]))

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921240 gram921240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl rfl) n921240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl rfl) n921240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl rfl) n921240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl rfl) n921240_3_2 rfl (by rw [mus10_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus12_len]))

theorem good920827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920827 gram920827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_0_0 n920827_0_1 rfl rfl) n920827_0_2 rfl rfl) n920827_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_1_0 n920827_1_1 rfl rfl) n920827_1_2 rfl rfl) n920827_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_2_0 n920827_2_1 rfl rfl) n920827_2_2 rfl rfl) n920827_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_3_0 n920827_3_1 rfl rfl) n920827_3_2 rfl rfl) n920827_3_3 rfl (by rw [mus18_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl (by rw [mus10_len]))

theorem good921551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921551 gram921551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_0_0 n921551_0_1 rfl rfl) n921551_0_2 rfl rfl) n921551_0_3 rfl rfl) n921551_0_4 rfl rfl) n921551_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_1_0 n921551_1_1 rfl rfl) n921551_1_2 rfl rfl) n921551_1_3 rfl rfl) n921551_1_4 rfl rfl) n921551_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_2_0 n921551_2_1 rfl rfl) n921551_2_2 rfl rfl) n921551_2_3 rfl rfl) n921551_2_4 rfl rfl) n921551_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_3_0 n921551_3_1 rfl rfl) n921551_3_2 rfl rfl) n921551_3_3 rfl rfl) n921551_3_4 rfl rfl) n921551_3_5 rfl (by rw [mus28_len]))

theorem good921552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921552 gram921552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_0_0 n921552_0_1 rfl rfl) n921552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_1_0 n921552_1_1 rfl rfl) n921552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_2_0 n921552_2_1 rfl rfl) n921552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_3_0 n921552_3_1 rfl rfl) n921552_3_2 rfl (by rw [mus14_len]))

theorem good921464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921464 gram921464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_0_0 n921464_0_1 rfl rfl) n921464_0_2 rfl rfl) n921464_0_3 rfl rfl) n921464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_1_0 n921464_1_1 rfl rfl) n921464_1_2 rfl rfl) n921464_1_3 rfl rfl) n921464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_2_0 n921464_2_1 rfl rfl) n921464_2_2 rfl rfl) n921464_2_3 rfl rfl) n921464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921464_3_0 n921464_3_1 rfl rfl) n921464_3_2 rfl rfl) n921464_3_3 rfl rfl) n921464_3_4 rfl (by rw [mus24_len]))

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921242 gram921242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl rfl) n921242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl rfl) n921242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl rfl) n921242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl rfl) n921242_3_2 rfl (by rw [mus10_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl (by rw [mus12_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl rfl) n919916_0_3 rfl rfl) n919916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl rfl) n919916_1_3 rfl rfl) n919916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl rfl) n919916_2_3 rfl rfl) n919916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl rfl) n919916_3_3 rfl rfl) n919916_3_4 rfl (by rw [mus24_len]))

theorem good920831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920831 gram920831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_0_0 n920831_0_1 rfl rfl) n920831_0_2 rfl rfl) n920831_0_3 rfl rfl) n920831_0_4 rfl rfl) n920831_0_5 rfl rfl) n920831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_1_0 n920831_1_1 rfl rfl) n920831_1_2 rfl rfl) n920831_1_3 rfl rfl) n920831_1_4 rfl rfl) n920831_1_5 rfl rfl) n920831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_2_0 n920831_2_1 rfl rfl) n920831_2_2 rfl rfl) n920831_2_3 rfl rfl) n920831_2_4 rfl rfl) n920831_2_5 rfl rfl) n920831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_3_0 n920831_3_1 rfl rfl) n920831_3_2 rfl rfl) n920831_3_3 rfl rfl) n920831_3_4 rfl rfl) n920831_3_5 rfl rfl) n920831_3_6 rfl (by rw [mus32_len]))

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920832 gram920832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl rfl) n920832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl rfl) n920832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl rfl) n920832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl rfl) n920832_3_2 rfl (by rw [mus12_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl rfl) n919918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl rfl) n919918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl rfl) n919918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl rfl) n919918_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921592 H) (allFloors_cons (good921611 H) (allFloors_cons (good921612 H) (allFloors_cons (good921594 H) (allFloors_cons (good921596 H) (allFloors_cons (good921621 H) (allFloors_cons (good921620 H) (allFloors_cons (good921598 H) (allFloors_cons (good921238 H) (allFloors_cons (good920824 H) (allFloors_cons (good919912 H) (allFloors_cons (good921549 H) (allFloors_cons (good921550 H) (allFloors_cons (good921462 H) (allFloors_cons (good921240 H) (allFloors_cons (good920826 H) (allFloors_cons (good920827 H) (allFloors_cons (good920828 H) (allFloors_cons (good921551 H) (allFloors_cons (good921552 H) (allFloors_cons (good921464 H) (allFloors_cons (good921242 H) (allFloors_cons (good920830 H) (allFloors_cons (good919916 H) (allFloors_cons (good920831 H) (allFloors_cons (good920832 H) (allFloors_cons (good919918 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U22563
