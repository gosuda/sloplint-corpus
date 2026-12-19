import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34330

/-!
# (5,5) certificate: unit U34330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv294826 gram294826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294826_0_0 n294826_0_1 rfl rfl) n294826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294826_1_0 n294826_1_1 rfl rfl) n294826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294826_2_0 n294826_2_1 rfl rfl) n294826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294826_3_0 n294826_3_1 rfl rfl) n294826_3_2 rfl (by rw [mus12_len]))

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl (by rw [mus12_len]))

theorem good294834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv294834 gram294834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294834_0_0 n294834_0_1 rfl rfl) n294834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294834_1_0 n294834_1_1 rfl rfl) n294834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294834_2_0 n294834_2_1 rfl rfl) n294834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294834_3_0 n294834_3_1 rfl rfl) n294834_3_2 rfl (by rw [mus12_len]))

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl (by rw [mus10_len]))

theorem good294846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv294846 gram294846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294846_0_0 n294846_0_1 rfl rfl) n294846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294846_1_0 n294846_1_1 rfl rfl) n294846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294846_2_0 n294846_2_1 rfl rfl) n294846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294846_3_0 n294846_3_1 rfl rfl) n294846_3_2 rfl (by rw [mus12_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus12_len]))

theorem good294854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv294854 gram294854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294854_0_0 n294854_0_1 rfl rfl) n294854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294854_1_0 n294854_1_1 rfl rfl) n294854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294854_2_0 n294854_2_1 rfl rfl) n294854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294854_3_0 n294854_3_1 rfl rfl) n294854_3_2 rfl (by rw [mus14_len]))

theorem good294858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv294858 gram294858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294858_0_0 n294858_0_1 rfl rfl) n294858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294858_1_0 n294858_1_1 rfl rfl) n294858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294858_2_0 n294858_2_1 rfl rfl) n294858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294858_3_0 n294858_3_1 rfl rfl) n294858_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294826 H) (allFloors_cons (good920930 H) (allFloors_cons (good294834 H) (allFloors_cons (good920934 H) (allFloors_cons (good294846 H) (allFloors_cons (good919734 H) (allFloors_cons (good294854 H) (allFloors_cons (good294858 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34330
