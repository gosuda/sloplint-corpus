import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48402

/-!
# (5,5) certificate: unit U48402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922830 gram922830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_0_0 n922830_0_1 rfl rfl) n922830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_1_0 n922830_1_1 rfl rfl) n922830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_2_0 n922830_2_1 rfl rfl) n922830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922830_3_0 n922830_3_1 rfl rfl) n922830_3_2 rfl (by rw [mus12_len]))

theorem good65736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv65736 gram65736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65736_0_0 n65736_0_1 rfl rfl) n65736_0_2 rfl rfl) n65736_0_3 rfl rfl) n65736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65736_1_0 n65736_1_1 rfl rfl) n65736_1_2 rfl rfl) n65736_1_3 rfl rfl) n65736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65736_2_0 n65736_2_1 rfl rfl) n65736_2_2 rfl rfl) n65736_2_3 rfl rfl) n65736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65736_3_0 n65736_3_1 rfl rfl) n65736_3_2 rfl rfl) n65736_3_3 rfl rfl) n65736_3_4 rfl (by rw [mus24_len]))

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922834 gram922834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl rfl) n922834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl rfl) n922834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl rfl) n922834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl rfl) n922834_3_2 rfl (by rw [mus12_len]))

theorem good65746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv65746 gram65746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65746_0_0 n65746_0_1 rfl rfl) n65746_0_2 rfl rfl) n65746_0_3 rfl rfl) n65746_0_4 rfl rfl) n65746_0_5 rfl rfl) n65746_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65746_1_0 n65746_1_1 rfl rfl) n65746_1_2 rfl rfl) n65746_1_3 rfl rfl) n65746_1_4 rfl rfl) n65746_1_5 rfl rfl) n65746_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65746_2_0 n65746_2_1 rfl rfl) n65746_2_2 rfl rfl) n65746_2_3 rfl rfl) n65746_2_4 rfl rfl) n65746_2_5 rfl rfl) n65746_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65746_3_0 n65746_3_1 rfl rfl) n65746_3_2 rfl rfl) n65746_3_3 rfl rfl) n65746_3_4 rfl rfl) n65746_3_5 rfl rfl) n65746_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922830 H) (allFloors_cons (good65736 H) (allFloors_cons (good922834 H) (allFloors_cons (good65746 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48402
