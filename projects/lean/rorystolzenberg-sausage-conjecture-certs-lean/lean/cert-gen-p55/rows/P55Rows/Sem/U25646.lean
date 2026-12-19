import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25646

/-!
# (5,5) certificate: unit U25646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449841 gram449841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449841_0_0 n449841_0_1 rfl rfl) n449841_0_2 rfl rfl) n449841_0_3 rfl rfl) n449841_0_4 rfl rfl) n449841_0_5 rfl rfl) n449841_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449841_1_0 n449841_1_1 rfl rfl) n449841_1_2 rfl rfl) n449841_1_3 rfl rfl) n449841_1_4 rfl rfl) n449841_1_5 rfl rfl) n449841_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449841_2_0 n449841_2_1 rfl rfl) n449841_2_2 rfl rfl) n449841_2_3 rfl rfl) n449841_2_4 rfl rfl) n449841_2_5 rfl rfl) n449841_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449841_3_0 n449841_3_1 rfl rfl) n449841_3_2 rfl rfl) n449841_3_3 rfl rfl) n449841_3_4 rfl rfl) n449841_3_5 rfl rfl) n449841_3_6 rfl (by rw [mus32_len]))

theorem good449842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv449842 gram449842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449842_0_0 n449842_0_1 rfl rfl) n449842_0_2 rfl rfl) n449842_0_3 rfl rfl) n449842_0_4 rfl rfl) n449842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449842_1_0 n449842_1_1 rfl rfl) n449842_1_2 rfl rfl) n449842_1_3 rfl rfl) n449842_1_4 rfl rfl) n449842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449842_2_0 n449842_2_1 rfl rfl) n449842_2_2 rfl rfl) n449842_2_3 rfl rfl) n449842_2_4 rfl rfl) n449842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449842_3_0 n449842_3_1 rfl rfl) n449842_3_2 rfl rfl) n449842_3_3 rfl rfl) n449842_3_4 rfl rfl) n449842_3_5 rfl (by rw [mus28_len]))

theorem good449845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449845 gram449845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449845_0_0 n449845_0_1 rfl rfl) n449845_0_2 rfl rfl) n449845_0_3 rfl rfl) n449845_0_4 rfl rfl) n449845_0_5 rfl rfl) n449845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449845_1_0 n449845_1_1 rfl rfl) n449845_1_2 rfl rfl) n449845_1_3 rfl rfl) n449845_1_4 rfl rfl) n449845_1_5 rfl rfl) n449845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449845_2_0 n449845_2_1 rfl rfl) n449845_2_2 rfl rfl) n449845_2_3 rfl rfl) n449845_2_4 rfl rfl) n449845_2_5 rfl rfl) n449845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449845_3_0 n449845_3_1 rfl rfl) n449845_3_2 rfl rfl) n449845_3_3 rfl rfl) n449845_3_4 rfl rfl) n449845_3_5 rfl rfl) n449845_3_6 rfl (by rw [mus32_len]))

theorem good449846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv449846 gram449846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n449846_0_0 n449846_0_1 rfl rfl) n449846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449846_1_0 n449846_1_1 rfl rfl) n449846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449846_2_0 n449846_2_1 rfl rfl) n449846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n449846_3_0 n449846_3_1 rfl rfl) n449846_3_2 rfl (by rw [mus10_len]))

theorem good449844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449844 gram449844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449844_0_0 n449844_0_1 rfl rfl) n449844_0_2 rfl rfl) n449844_0_3 rfl rfl) n449844_0_4 rfl rfl) n449844_0_5 rfl rfl) n449844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449844_1_0 n449844_1_1 rfl rfl) n449844_1_2 rfl rfl) n449844_1_3 rfl rfl) n449844_1_4 rfl rfl) n449844_1_5 rfl rfl) n449844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449844_2_0 n449844_2_1 rfl rfl) n449844_2_2 rfl rfl) n449844_2_3 rfl rfl) n449844_2_4 rfl rfl) n449844_2_5 rfl rfl) n449844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449844_3_0 n449844_3_1 rfl rfl) n449844_3_2 rfl rfl) n449844_3_3 rfl rfl) n449844_3_4 rfl rfl) n449844_3_5 rfl rfl) n449844_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449841 H) (allFloors_cons (good449842 H) (allFloors_cons (good449845 H) (allFloors_cons (good449846 H) (allFloors_cons (good449844 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25646
