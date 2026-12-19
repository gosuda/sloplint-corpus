import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47651

/-!
# (5,5) certificate: unit U47651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78686 gram78686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78686_0_0 n78686_0_1 rfl rfl) n78686_0_2 rfl rfl) n78686_0_3 rfl rfl) n78686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78686_1_0 n78686_1_1 rfl rfl) n78686_1_2 rfl rfl) n78686_1_3 rfl rfl) n78686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78686_2_0 n78686_2_1 rfl rfl) n78686_2_2 rfl rfl) n78686_2_3 rfl rfl) n78686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78686_3_0 n78686_3_1 rfl rfl) n78686_3_2 rfl rfl) n78686_3_3 rfl rfl) n78686_3_4 rfl (by rw [mus24_len]))

theorem good78687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv78687 gram78687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78687_0_0 n78687_0_1 rfl rfl) n78687_0_2 rfl rfl) n78687_0_3 rfl rfl) n78687_0_4 rfl rfl) n78687_0_5 rfl rfl) n78687_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78687_1_0 n78687_1_1 rfl rfl) n78687_1_2 rfl rfl) n78687_1_3 rfl rfl) n78687_1_4 rfl rfl) n78687_1_5 rfl rfl) n78687_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78687_2_0 n78687_2_1 rfl rfl) n78687_2_2 rfl rfl) n78687_2_3 rfl rfl) n78687_2_4 rfl rfl) n78687_2_5 rfl rfl) n78687_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78687_3_0 n78687_3_1 rfl rfl) n78687_3_2 rfl rfl) n78687_3_3 rfl rfl) n78687_3_4 rfl rfl) n78687_3_5 rfl rfl) n78687_3_6 rfl (by rw [mus32_len]))

theorem good78688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv78688 gram78688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n78688_0_0 n78688_0_1 rfl rfl) n78688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78688_1_0 n78688_1_1 rfl rfl) n78688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78688_2_0 n78688_2_1 rfl rfl) n78688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78688_3_0 n78688_3_1 rfl rfl) n78688_3_2 rfl (by rw [mus12_len]))

theorem good78682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78682 gram78682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78682_0_0 n78682_0_1 rfl rfl) n78682_0_2 rfl rfl) n78682_0_3 rfl rfl) n78682_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78682_1_0 n78682_1_1 rfl rfl) n78682_1_2 rfl rfl) n78682_1_3 rfl rfl) n78682_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78682_2_0 n78682_2_1 rfl rfl) n78682_2_2 rfl rfl) n78682_2_3 rfl rfl) n78682_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78682_3_0 n78682_3_1 rfl rfl) n78682_3_2 rfl rfl) n78682_3_3 rfl rfl) n78682_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78686 H) (allFloors_cons (good78687 H) (allFloors_cons (good78688 H) (allFloors_cons (good78682 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47651
