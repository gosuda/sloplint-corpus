import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28967

/-!
# (5,5) certificate: unit U28967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922664 gram922664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl rfl) n922664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl rfl) n922664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl rfl) n922664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl rfl) n922664_3_2 rfl (by rw [mus10_len]))

theorem good922666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922666 gram922666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_0_0 n922666_0_1 rfl rfl) n922666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_1_0 n922666_1_1 rfl rfl) n922666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_2_0 n922666_2_1 rfl rfl) n922666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922666_3_0 n922666_3_1 rfl rfl) n922666_3_2 rfl (by rw [mus10_len]))

theorem good922668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922668 gram922668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_0_0 n922668_0_1 rfl rfl) n922668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_1_0 n922668_1_1 rfl rfl) n922668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_2_0 n922668_2_1 rfl rfl) n922668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922668_3_0 n922668_3_1 rfl rfl) n922668_3_2 rfl (by rw [mus12_len]))

theorem good922678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922678 gram922678
    (nodeRunPsiXL_append n922678_0_0 n922678_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922678_1_0 n922678_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922678_2_0 n922678_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922678_3_0 n922678_3_1 rfl (by rw [mus8_len]))

theorem good922670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922670 gram922670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_0_0 n922670_0_1 rfl rfl) n922670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_1_0 n922670_1_1 rfl rfl) n922670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_2_0 n922670_2_1 rfl rfl) n922670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922670_3_0 n922670_3_1 rfl rfl) n922670_3_2 rfl (by rw [mus12_len]))

theorem good922672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922672 gram922672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_0_0 n922672_0_1 rfl rfl) n922672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_1_0 n922672_1_1 rfl rfl) n922672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_2_0 n922672_2_1 rfl rfl) n922672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_3_0 n922672_3_1 rfl rfl) n922672_3_2 rfl (by rw [mus12_len]))

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922676 gram922676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl rfl) n922676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl rfl) n922676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl rfl) n922676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl rfl) n922676_3_2 rfl (by rw [mus10_len]))

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922674 gram922674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl rfl) n922674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl rfl) n922674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl rfl) n922674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl rfl) n922674_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922664 H) (allFloors_cons (good922666 H) (allFloors_cons (good922668 H) (allFloors_cons (good922678 H) (allFloors_cons (good922670 H) (allFloors_cons (good922672 H) (allFloors_cons (good922676 H) (allFloors_cons (good922674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28967
