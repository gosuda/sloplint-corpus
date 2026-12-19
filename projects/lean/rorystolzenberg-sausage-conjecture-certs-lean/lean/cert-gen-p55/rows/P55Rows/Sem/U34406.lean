import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34406

/-!
# (5,5) certificate: unit U34406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293561 gram293561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293561_0_0 n293561_0_1 rfl rfl) n293561_0_2 rfl rfl) n293561_0_3 rfl rfl) n293561_0_4 rfl rfl) n293561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293561_1_0 n293561_1_1 rfl rfl) n293561_1_2 rfl rfl) n293561_1_3 rfl rfl) n293561_1_4 rfl rfl) n293561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293561_2_0 n293561_2_1 rfl rfl) n293561_2_2 rfl rfl) n293561_2_3 rfl rfl) n293561_2_4 rfl rfl) n293561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293561_3_0 n293561_3_1 rfl rfl) n293561_3_2 rfl rfl) n293561_3_3 rfl rfl) n293561_3_4 rfl rfl) n293561_3_5 rfl (by rw [mus28_len]))

theorem good293562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293562 gram293562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293562_0_0 n293562_0_1 rfl rfl) n293562_0_2 rfl rfl) n293562_0_3 rfl rfl) n293562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293562_1_0 n293562_1_1 rfl rfl) n293562_1_2 rfl rfl) n293562_1_3 rfl rfl) n293562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293562_2_0 n293562_2_1 rfl rfl) n293562_2_2 rfl rfl) n293562_2_3 rfl rfl) n293562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293562_3_0 n293562_3_1 rfl rfl) n293562_3_2 rfl rfl) n293562_3_3 rfl rfl) n293562_3_4 rfl (by rw [mus24_len]))

theorem good919833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919833 gram919833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_0_0 n919833_0_1 rfl rfl) n919833_0_2 rfl rfl) n919833_0_3 rfl rfl) n919833_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_1_0 n919833_1_1 rfl rfl) n919833_1_2 rfl rfl) n919833_1_3 rfl rfl) n919833_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_2_0 n919833_2_1 rfl rfl) n919833_2_2 rfl rfl) n919833_2_3 rfl rfl) n919833_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919833_3_0 n919833_3_1 rfl rfl) n919833_3_2 rfl rfl) n919833_3_3 rfl rfl) n919833_3_4 rfl (by rw [mus20_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus10_len]))

theorem good293564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293564 gram293564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293564_0_0 n293564_0_1 rfl rfl) n293564_0_2 rfl rfl) n293564_0_3 rfl rfl) n293564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293564_1_0 n293564_1_1 rfl rfl) n293564_1_2 rfl rfl) n293564_1_3 rfl rfl) n293564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293564_2_0 n293564_2_1 rfl rfl) n293564_2_2 rfl rfl) n293564_2_3 rfl rfl) n293564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293564_3_0 n293564_3_1 rfl rfl) n293564_3_2 rfl rfl) n293564_3_3 rfl rfl) n293564_3_4 rfl (by rw [mus24_len]))

theorem good293565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293565 gram293565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293565_0_0 n293565_0_1 rfl rfl) n293565_0_2 rfl rfl) n293565_0_3 rfl rfl) n293565_0_4 rfl rfl) n293565_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293565_1_0 n293565_1_1 rfl rfl) n293565_1_2 rfl rfl) n293565_1_3 rfl rfl) n293565_1_4 rfl rfl) n293565_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293565_2_0 n293565_2_1 rfl rfl) n293565_2_2 rfl rfl) n293565_2_3 rfl rfl) n293565_2_4 rfl rfl) n293565_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293565_3_0 n293565_3_1 rfl rfl) n293565_3_2 rfl rfl) n293565_3_3 rfl rfl) n293565_3_4 rfl rfl) n293565_3_5 rfl (by rw [mus28_len]))

theorem good921709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921709 gram921709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_0_0 n921709_0_1 rfl rfl) n921709_0_2 rfl rfl) n921709_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_1_0 n921709_1_1 rfl rfl) n921709_1_2 rfl rfl) n921709_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_2_0 n921709_2_1 rfl rfl) n921709_2_2 rfl rfl) n921709_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_3_0 n921709_3_1 rfl rfl) n921709_3_2 rfl rfl) n921709_3_3 rfl (by rw [mus18_len]))

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293561 H) (allFloors_cons (good293562 H) (allFloors_cons (good919833 H) (allFloors_cons (good919834 H) (allFloors_cons (good293564 H) (allFloors_cons (good293565 H) (allFloors_cons (good921709 H) (allFloors_cons (good921710 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34406
