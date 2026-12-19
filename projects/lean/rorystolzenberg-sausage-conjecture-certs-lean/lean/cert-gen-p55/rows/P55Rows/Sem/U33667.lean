import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33667

/-!
# (5,5) certificate: unit U33667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307798 gram307798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307798_0_0 n307798_0_1 rfl rfl) n307798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307798_1_0 n307798_1_1 rfl rfl) n307798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307798_2_0 n307798_2_1 rfl rfl) n307798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307798_3_0 n307798_3_1 rfl rfl) n307798_3_2 rfl (by rw [mus14_len]))

theorem good307796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307796 gram307796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307796_0_0 n307796_0_1 rfl rfl) n307796_0_2 rfl rfl) n307796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307796_1_0 n307796_1_1 rfl rfl) n307796_1_2 rfl rfl) n307796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307796_2_0 n307796_2_1 rfl rfl) n307796_2_2 rfl rfl) n307796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307796_3_0 n307796_3_1 rfl rfl) n307796_3_2 rfl rfl) n307796_3_3 rfl (by rw [mus16_len]))

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922664 gram922664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl rfl) n922664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl rfl) n922664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl rfl) n922664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl rfl) n922664_3_2 rfl (by rw [mus12_len]))

theorem good922666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922666 gram922666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_0_0 n922666_0_1 rfl rfl) n922666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_1_0 n922666_1_1 rfl rfl) n922666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_2_0 n922666_2_1 rfl rfl) n922666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_3_0 n922666_3_1 rfl rfl) n922666_3_2 rfl (by rw [mus10_len]))

theorem good922668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922668 gram922668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_0_0 n922668_0_1 rfl rfl) n922668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_1_0 n922668_1_1 rfl rfl) n922668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_2_0 n922668_2_1 rfl rfl) n922668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_3_0 n922668_3_1 rfl rfl) n922668_3_2 rfl (by rw [mus12_len]))

theorem good922670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922670 gram922670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_0_0 n922670_0_1 rfl rfl) n922670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_1_0 n922670_1_1 rfl rfl) n922670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_2_0 n922670_2_1 rfl rfl) n922670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_3_0 n922670_3_1 rfl rfl) n922670_3_2 rfl (by rw [mus10_len]))

theorem good922672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922672 gram922672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_0_0 n922672_0_1 rfl rfl) n922672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_1_0 n922672_1_1 rfl rfl) n922672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_2_0 n922672_2_1 rfl rfl) n922672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_3_0 n922672_3_1 rfl rfl) n922672_3_2 rfl (by rw [mus12_len]))

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922674 gram922674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl rfl) n922674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl rfl) n922674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl rfl) n922674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl rfl) n922674_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307798 H) (allFloors_cons (good307796 H) (allFloors_cons (good922664 H) (allFloors_cons (good922666 H) (allFloors_cons (good922668 H) (allFloors_cons (good922670 H) (allFloors_cons (good922672 H) (allFloors_cons (good922674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33667
