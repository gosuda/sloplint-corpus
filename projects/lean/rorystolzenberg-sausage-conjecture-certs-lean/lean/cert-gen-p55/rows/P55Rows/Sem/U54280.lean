import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54280
import P55Rows.Sem.U42250
import P55Rows.Sem.U42249
import P55Rows.Sem.U42248
import P55Rows.Sem.U42247

/-!
# (5,5) certificate: unit U54280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171837 :=
  Sausage.Small.P55.Rows.U42250.unit H

theorem good171838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171838 :=
  Sausage.Small.P55.Rows.U42249.unit H

theorem good171836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171836 gram171836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171836_0_0 n171836_0_1 rfl rfl) n171836_0_2 rfl rfl) n171836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171836_1_0 n171836_1_1 rfl rfl) n171836_1_2 rfl rfl) n171836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171836_2_0 n171836_2_1 rfl rfl) n171836_2_2 rfl rfl) n171836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171836_3_0 n171836_3_1 rfl rfl) n171836_3_2 rfl rfl) n171836_3_3 rfl (by rw [mus18_len]))

theorem good171834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171834 gram171834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171834_0_0 n171834_0_1 rfl rfl) n171834_0_2 rfl rfl) n171834_0_3 rfl rfl) n171834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171834_1_0 n171834_1_1 rfl rfl) n171834_1_2 rfl rfl) n171834_1_3 rfl rfl) n171834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171834_2_0 n171834_2_1 rfl rfl) n171834_2_2 rfl rfl) n171834_2_3 rfl rfl) n171834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171834_3_0 n171834_3_1 rfl rfl) n171834_3_2 rfl rfl) n171834_3_3 rfl rfl) n171834_3_4 rfl (by rw [mus24_len]))

theorem good171847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171847 :=
  Sausage.Small.P55.Rows.U42248.unit H

theorem good171848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171848 gram171848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171848_0_0 n171848_0_1 rfl rfl) n171848_0_2 rfl rfl) n171848_0_3 rfl rfl) n171848_0_4 rfl rfl) n171848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171848_1_0 n171848_1_1 rfl rfl) n171848_1_2 rfl rfl) n171848_1_3 rfl rfl) n171848_1_4 rfl rfl) n171848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171848_2_0 n171848_2_1 rfl rfl) n171848_2_2 rfl rfl) n171848_2_3 rfl rfl) n171848_2_4 rfl rfl) n171848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171848_3_0 n171848_3_1 rfl rfl) n171848_3_2 rfl rfl) n171848_3_3 rfl rfl) n171848_3_4 rfl rfl) n171848_3_5 rfl (by rw [mus28_len]))

theorem good171830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv171830 gram171830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171830_0_0 n171830_0_1 rfl rfl) n171830_0_2 rfl rfl) n171830_0_3 rfl rfl) n171830_0_4 rfl rfl) n171830_0_5 rfl rfl) n171830_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171830_1_0 n171830_1_1 rfl rfl) n171830_1_2 rfl rfl) n171830_1_3 rfl rfl) n171830_1_4 rfl rfl) n171830_1_5 rfl rfl) n171830_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171830_2_0 n171830_2_1 rfl rfl) n171830_2_2 rfl rfl) n171830_2_3 rfl rfl) n171830_2_4 rfl rfl) n171830_2_5 rfl rfl) n171830_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171830_3_0 n171830_3_1 rfl rfl) n171830_3_2 rfl rfl) n171830_3_3 rfl rfl) n171830_3_4 rfl rfl) n171830_3_5 rfl rfl) n171830_3_6 rfl (by rw [mus32_len]))

theorem good171828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171828 :=
  Sausage.Small.P55.Rows.U42247.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171837 H) (allFloors_cons (good171838 H) (allFloors_cons (good171836 H) (allFloors_cons (good171834 H) (allFloors_cons (good171847 H) (allFloors_cons (good171848 H) (allFloors_cons (good171830 H) (allFloors_cons (good171828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54280
