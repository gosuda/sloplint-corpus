import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18764

/-!
# (5,5) certificate: unit U18764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567208 gram567208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567208_0_0 n567208_0_1 rfl rfl) n567208_0_2 rfl rfl) n567208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567208_1_0 n567208_1_1 rfl rfl) n567208_1_2 rfl rfl) n567208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567208_2_0 n567208_2_1 rfl rfl) n567208_2_2 rfl rfl) n567208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567208_3_0 n567208_3_1 rfl rfl) n567208_3_2 rfl rfl) n567208_3_3 rfl (by rw [mus16_len]))

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus10_len]))

theorem good922836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922836 gram922836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_0_0 n922836_0_1 rfl rfl) n922836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_1_0 n922836_1_1 rfl rfl) n922836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_2_0 n922836_2_1 rfl rfl) n922836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922836_3_0 n922836_3_1 rfl rfl) n922836_3_2 rfl (by rw [mus12_len]))

theorem good922838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922838 gram922838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_0_0 n922838_0_1 rfl rfl) n922838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_1_0 n922838_1_1 rfl rfl) n922838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_2_0 n922838_2_1 rfl rfl) n922838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922838_3_0 n922838_3_1 rfl rfl) n922838_3_2 rfl (by rw [mus10_len]))

theorem good567222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv567222 gram567222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567222_0_0 n567222_0_1 rfl rfl) n567222_0_2 rfl rfl) n567222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567222_1_0 n567222_1_1 rfl rfl) n567222_1_2 rfl rfl) n567222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567222_2_0 n567222_2_1 rfl rfl) n567222_2_2 rfl rfl) n567222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n567222_3_0 n567222_3_1 rfl rfl) n567222_3_2 rfl rfl) n567222_3_3 rfl (by rw [mus16_len]))

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl (by rw [mus10_len]))

theorem good922846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922846 gram922846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_0_0 n922846_0_1 rfl rfl) n922846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_1_0 n922846_1_1 rfl rfl) n922846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_2_0 n922846_2_1 rfl rfl) n922846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922846_3_0 n922846_3_1 rfl rfl) n922846_3_2 rfl (by rw [mus10_len]))

theorem good922844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922844 gram922844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_0_0 n922844_0_1 rfl rfl) n922844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_1_0 n922844_1_1 rfl rfl) n922844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_2_0 n922844_2_1 rfl rfl) n922844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_3_0 n922844_3_1 rfl rfl) n922844_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567208 H) (allFloors_cons (good922834 H) (allFloors_cons (good922836 H) (allFloors_cons (good922838 H) (allFloors_cons (good567222 H) (allFloors_cons (good922842 H) (allFloors_cons (good922846 H) (allFloors_cons (good922844 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18764
