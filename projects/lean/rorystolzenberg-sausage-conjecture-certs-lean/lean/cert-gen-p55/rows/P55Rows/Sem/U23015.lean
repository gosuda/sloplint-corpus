import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23015

/-!
# (5,5) certificate: unit U23015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492591 gram492591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492591_0_0 n492591_0_1 rfl rfl) n492591_0_2 rfl rfl) n492591_0_3 rfl rfl) n492591_0_4 rfl rfl) n492591_0_5 rfl rfl) n492591_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492591_1_0 n492591_1_1 rfl rfl) n492591_1_2 rfl rfl) n492591_1_3 rfl rfl) n492591_1_4 rfl rfl) n492591_1_5 rfl rfl) n492591_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492591_2_0 n492591_2_1 rfl rfl) n492591_2_2 rfl rfl) n492591_2_3 rfl rfl) n492591_2_4 rfl rfl) n492591_2_5 rfl rfl) n492591_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492591_3_0 n492591_3_1 rfl rfl) n492591_3_2 rfl rfl) n492591_3_3 rfl rfl) n492591_3_4 rfl rfl) n492591_3_5 rfl rfl) n492591_3_6 rfl (by rw [mus32_len]))

theorem good492592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492592 gram492592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492592_0_0 n492592_0_1 rfl rfl) n492592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492592_1_0 n492592_1_1 rfl rfl) n492592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492592_2_0 n492592_2_1 rfl rfl) n492592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492592_3_0 n492592_3_1 rfl rfl) n492592_3_2 rfl (by rw [mus12_len]))

theorem good920355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920355 gram920355
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_0_0 n920355_0_1 rfl rfl) n920355_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_1_0 n920355_1_1 rfl rfl) n920355_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_2_0 n920355_2_1 rfl rfl) n920355_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_3_0 n920355_3_1 rfl rfl) n920355_3_2 rfl (by rw [mus14_len]))

theorem good922821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922821 gram922821
    (nodeRunPsiXL_append n922821_0_0 n922821_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922821_1_0 n922821_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922821_2_0 n922821_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922821_3_0 n922821_3_1 rfl (by rw [mus8_len]))

theorem good920427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920427 gram920427
    (nodeRunPsiXL_append n920427_0_0 n920427_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920427_1_0 n920427_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920427_2_0 n920427_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920427_3_0 n920427_3_1 rfl (by rw [mus7_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920358 gram920358
    (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl (by rw [mus7_len]))

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl rfl) n922816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl rfl) n922816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl rfl) n922816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl rfl) n922816_3_3 rfl (by rw [mus16_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl rfl) n920080_0_3 rfl rfl) n920080_0_4 rfl rfl) n920080_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl rfl) n920080_1_3 rfl rfl) n920080_1_4 rfl rfl) n920080_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl rfl) n920080_2_3 rfl rfl) n920080_2_4 rfl rfl) n920080_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl rfl) n920080_3_3 rfl rfl) n920080_3_4 rfl rfl) n920080_3_5 rfl (by rw [mus28_len]))

theorem good492596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492596 gram492596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492596_0_0 n492596_0_1 rfl rfl) n492596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492596_1_0 n492596_1_1 rfl rfl) n492596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492596_2_0 n492596_2_1 rfl rfl) n492596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492596_3_0 n492596_3_1 rfl rfl) n492596_3_2 rfl (by rw [mus12_len]))

theorem good492594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492594 gram492594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492594_0_0 n492594_0_1 rfl rfl) n492594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492594_1_0 n492594_1_1 rfl rfl) n492594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492594_2_0 n492594_2_1 rfl rfl) n492594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492594_3_0 n492594_3_1 rfl rfl) n492594_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492591 H) (allFloors_cons (good492592 H) (allFloors_cons (good920355 H) (allFloors_cons (good922821 H) (allFloors_cons (good920427 H) (allFloors_cons (good920358 H) (allFloors_cons (good922816 H) (allFloors_cons (good920080 H) (allFloors_cons (good492596 H) (allFloors_cons (good492594 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23015
