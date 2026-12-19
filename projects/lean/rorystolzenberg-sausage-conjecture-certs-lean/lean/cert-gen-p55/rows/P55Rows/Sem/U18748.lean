import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18748

/-!
# (5,5) certificate: unit U18748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922690 gram922690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_0_0 n922690_0_1 rfl rfl) n922690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_1_0 n922690_1_1 rfl rfl) n922690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_2_0 n922690_2_1 rfl rfl) n922690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_3_0 n922690_3_1 rfl rfl) n922690_3_2 rfl (by rw [mus10_len]))

theorem good922692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922692 gram922692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_0_0 n922692_0_1 rfl rfl) n922692_0_2 rfl rfl) n922692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_1_0 n922692_1_1 rfl rfl) n922692_1_2 rfl rfl) n922692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_2_0 n922692_2_1 rfl rfl) n922692_2_2 rfl rfl) n922692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922692_3_0 n922692_3_1 rfl rfl) n922692_3_2 rfl rfl) n922692_3_3 rfl (by rw [mus16_len]))

theorem good922694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922694 gram922694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_0_0 n922694_0_1 rfl rfl) n922694_0_2 rfl rfl) n922694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_1_0 n922694_1_1 rfl rfl) n922694_1_2 rfl rfl) n922694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_2_0 n922694_2_1 rfl rfl) n922694_2_2 rfl rfl) n922694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922694_3_0 n922694_3_1 rfl rfl) n922694_3_2 rfl rfl) n922694_3_3 rfl (by rw [mus16_len]))

theorem good922696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922696 gram922696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_0_0 n922696_0_1 rfl rfl) n922696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_1_0 n922696_1_1 rfl rfl) n922696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_2_0 n922696_2_1 rfl rfl) n922696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922696_3_0 n922696_3_1 rfl rfl) n922696_3_2 rfl (by rw [mus12_len]))

theorem good567668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv567668 gram567668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567668_0_0 n567668_0_1 rfl rfl) n567668_0_2 rfl rfl) n567668_0_3 rfl rfl) n567668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567668_1_0 n567668_1_1 rfl rfl) n567668_1_2 rfl rfl) n567668_1_3 rfl rfl) n567668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567668_2_0 n567668_2_1 rfl rfl) n567668_2_2 rfl rfl) n567668_2_3 rfl rfl) n567668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567668_3_0 n567668_3_1 rfl rfl) n567668_3_2 rfl rfl) n567668_3_3 rfl rfl) n567668_3_4 rfl (by rw [mus20_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus12_len]))

theorem good922700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922700 gram922700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_0_0 n922700_0_1 rfl rfl) n922700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_1_0 n922700_1_1 rfl rfl) n922700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_2_0 n922700_2_1 rfl rfl) n922700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922700_3_0 n922700_3_1 rfl rfl) n922700_3_2 rfl (by rw [mus12_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922690 H) (allFloors_cons (good922692 H) (allFloors_cons (good922694 H) (allFloors_cons (good922696 H) (allFloors_cons (good567668 H) (allFloors_cons (good920152 H) (allFloors_cons (good922700 H) (allFloors_cons (good922704 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18748
