import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29535

/-!
# (5,5) certificate: unit U29535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376650 gram376650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376650_0_0 n376650_0_1 rfl rfl) n376650_0_2 rfl rfl) n376650_0_3 rfl rfl) n376650_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376650_1_0 n376650_1_1 rfl rfl) n376650_1_2 rfl rfl) n376650_1_3 rfl rfl) n376650_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376650_2_0 n376650_2_1 rfl rfl) n376650_2_2 rfl rfl) n376650_2_3 rfl rfl) n376650_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376650_3_0 n376650_3_1 rfl rfl) n376650_3_2 rfl rfl) n376650_3_3 rfl rfl) n376650_3_4 rfl (by rw [mus20_len]))

theorem good376636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376636 gram376636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376636_0_0 n376636_0_1 rfl rfl) n376636_0_2 rfl rfl) n376636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376636_1_0 n376636_1_1 rfl rfl) n376636_1_2 rfl rfl) n376636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376636_2_0 n376636_2_1 rfl rfl) n376636_2_2 rfl rfl) n376636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376636_3_0 n376636_3_1 rfl rfl) n376636_3_2 rfl rfl) n376636_3_3 rfl (by rw [mus16_len]))

theorem good376652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv376652 gram376652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376652_0_0 n376652_0_1 rfl rfl) n376652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376652_1_0 n376652_1_1 rfl rfl) n376652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376652_2_0 n376652_2_1 rfl rfl) n376652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376652_3_0 n376652_3_1 rfl rfl) n376652_3_2 rfl (by rw [mus12_len]))

theorem good919935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919935 gram919935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_0_0 n919935_0_1 rfl rfl) n919935_0_2 rfl rfl) n919935_0_3 rfl rfl) n919935_0_4 rfl rfl) n919935_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_1_0 n919935_1_1 rfl rfl) n919935_1_2 rfl rfl) n919935_1_3 rfl rfl) n919935_1_4 rfl rfl) n919935_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_2_0 n919935_2_1 rfl rfl) n919935_2_2 rfl rfl) n919935_2_3 rfl rfl) n919935_2_4 rfl rfl) n919935_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919935_3_0 n919935_3_1 rfl rfl) n919935_3_2 rfl rfl) n919935_3_3 rfl rfl) n919935_3_4 rfl rfl) n919935_3_5 rfl (by rw [mus28_len]))

theorem good921669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921669 gram921669
    (nodeRunPsiXL_append n921669_0_0 n921669_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921669_1_0 n921669_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921669_2_0 n921669_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921669_3_0 n921669_3_1 rfl (by rw [mus7_len]))

theorem good921670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921670 gram921670
    (nodeRunPsiXL_append n921670_0_0 n921670_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921670_1_0 n921670_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921670_2_0 n921670_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921670_3_0 n921670_3_1 rfl (by rw [mus7_len]))

theorem good921666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921666 gram921666
    (nodeRunPsiXL_append n921666_0_0 n921666_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921666_1_0 n921666_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921666_2_0 n921666_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921666_3_0 n921666_3_1 rfl (by rw [mus7_len]))

theorem good921660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921660 gram921660
    (nodeRunPsiXL_append n921660_0_0 n921660_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921660_1_0 n921660_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921660_2_0 n921660_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921660_3_0 n921660_3_1 rfl (by rw [mus7_len]))

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921648 gram921648
    (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl (by rw [mus7_len]))

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921614 gram921614
    (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl (by rw [mus6_len]))

theorem good921548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921548 gram921548
    (nodeRunPsiXL_append n921548_0_0 n921548_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921548_1_0 n921548_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921548_2_0 n921548_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921548_3_0 n921548_3_1 rfl (by rw [mus7_len]))

theorem good921358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921358 gram921358
    (nodeRunPsiXL_append n921358_0_0 n921358_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921358_1_0 n921358_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921358_2_0 n921358_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921358_3_0 n921358_3_1 rfl (by rw [mus7_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus10_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922422 gram922422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_0_0 n922422_0_1 rfl rfl) n922422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_1_0 n922422_1_1 rfl rfl) n922422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_2_0 n922422_2_1 rfl rfl) n922422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_3_0 n922422_3_1 rfl rfl) n922422_3_2 rfl (by rw [mus10_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921618 gram921618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl rfl) n921618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl rfl) n921618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl rfl) n921618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl rfl) n921618_3_2 rfl (by rw [mus14_len]))

theorem good921552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921552 gram921552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_0_0 n921552_0_1 rfl rfl) n921552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_1_0 n921552_1_1 rfl rfl) n921552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_2_0 n921552_2_1 rfl rfl) n921552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_3_0 n921552_3_1 rfl rfl) n921552_3_2 rfl (by rw [mus12_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl (by rw [mus10_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919938 gram919938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl rfl) n919938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl rfl) n919938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl rfl) n919938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl rfl) n919938_3_2 rfl (by rw [mus12_len]))

theorem good376660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376660 gram376660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376660_0_0 n376660_0_1 rfl rfl) n376660_0_2 rfl rfl) n376660_0_3 rfl rfl) n376660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376660_1_0 n376660_1_1 rfl rfl) n376660_1_2 rfl rfl) n376660_1_3 rfl rfl) n376660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376660_2_0 n376660_2_1 rfl rfl) n376660_2_2 rfl rfl) n376660_2_3 rfl rfl) n376660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376660_3_0 n376660_3_1 rfl rfl) n376660_3_2 rfl rfl) n376660_3_3 rfl rfl) n376660_3_4 rfl (by rw [mus20_len]))

theorem good376654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376654 gram376654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376654_0_0 n376654_0_1 rfl rfl) n376654_0_2 rfl rfl) n376654_0_3 rfl rfl) n376654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376654_1_0 n376654_1_1 rfl rfl) n376654_1_2 rfl rfl) n376654_1_3 rfl rfl) n376654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376654_2_0 n376654_2_1 rfl rfl) n376654_2_2 rfl rfl) n376654_2_3 rfl rfl) n376654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376654_3_0 n376654_3_1 rfl rfl) n376654_3_2 rfl rfl) n376654_3_3 rfl rfl) n376654_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376650 H) (allFloors_cons (good376636 H) (allFloors_cons (good376652 H) (allFloors_cons (good919935 H) (allFloors_cons (good921669 H) (allFloors_cons (good921670 H) (allFloors_cons (good921666 H) (allFloors_cons (good921660 H) (allFloors_cons (good921648 H) (allFloors_cons (good921614 H) (allFloors_cons (good921548 H) (allFloors_cons (good921358 H) (allFloors_cons (good922420 H) (allFloors_cons (good922422 H) (allFloors_cons (good921618 H) (allFloors_cons (good921552 H) (allFloors_cons (good920830 H) (allFloors_cons (good919938 H) (allFloors_cons (good376660 H) (allFloors_cons (good376654 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U29535
