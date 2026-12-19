import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51874

/-!
# (5,5) certificate: unit U51874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9951 gram9951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9951_0_0 n9951_0_1 rfl rfl) n9951_0_2 rfl rfl) n9951_0_3 rfl rfl) n9951_0_4 rfl rfl) n9951_0_5 rfl rfl) n9951_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9951_1_0 n9951_1_1 rfl rfl) n9951_1_2 rfl rfl) n9951_1_3 rfl rfl) n9951_1_4 rfl rfl) n9951_1_5 rfl rfl) n9951_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9951_2_0 n9951_2_1 rfl rfl) n9951_2_2 rfl rfl) n9951_2_3 rfl rfl) n9951_2_4 rfl rfl) n9951_2_5 rfl rfl) n9951_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9951_3_0 n9951_3_1 rfl rfl) n9951_3_2 rfl rfl) n9951_3_3 rfl rfl) n9951_3_4 rfl rfl) n9951_3_5 rfl rfl) n9951_3_6 rfl (by rw [mus32_len]))

theorem good9953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9953 gram9953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9953_0_0 n9953_0_1 rfl rfl) n9953_0_2 rfl rfl) n9953_0_3 rfl rfl) n9953_0_4 rfl rfl) n9953_0_5 rfl rfl) n9953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9953_1_0 n9953_1_1 rfl rfl) n9953_1_2 rfl rfl) n9953_1_3 rfl rfl) n9953_1_4 rfl rfl) n9953_1_5 rfl rfl) n9953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9953_2_0 n9953_2_1 rfl rfl) n9953_2_2 rfl rfl) n9953_2_3 rfl rfl) n9953_2_4 rfl rfl) n9953_2_5 rfl rfl) n9953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9953_3_0 n9953_3_1 rfl rfl) n9953_3_2 rfl rfl) n9953_3_3 rfl rfl) n9953_3_4 rfl rfl) n9953_3_5 rfl rfl) n9953_3_6 rfl (by rw [mus32_len]))

theorem good9957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9957 gram9957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9957_0_0 n9957_0_1 rfl rfl) n9957_0_2 rfl rfl) n9957_0_3 rfl rfl) n9957_0_4 rfl rfl) n9957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9957_1_0 n9957_1_1 rfl rfl) n9957_1_2 rfl rfl) n9957_1_3 rfl rfl) n9957_1_4 rfl rfl) n9957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9957_2_0 n9957_2_1 rfl rfl) n9957_2_2 rfl rfl) n9957_2_3 rfl rfl) n9957_2_4 rfl rfl) n9957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9957_3_0 n9957_3_1 rfl rfl) n9957_3_2 rfl rfl) n9957_3_3 rfl rfl) n9957_3_4 rfl rfl) n9957_3_5 rfl (by rw [mus28_len]))

theorem good9958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv9958 gram9958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9958_0_0 n9958_0_1 rfl rfl) n9958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9958_1_0 n9958_1_1 rfl rfl) n9958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9958_2_0 n9958_2_1 rfl rfl) n9958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9958_3_0 n9958_3_1 rfl rfl) n9958_3_2 rfl (by rw [mus12_len]))

theorem good9956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9956 gram9956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9956_0_0 n9956_0_1 rfl rfl) n9956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9956_1_0 n9956_1_1 rfl rfl) n9956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9956_2_0 n9956_2_1 rfl rfl) n9956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9956_3_0 n9956_3_1 rfl rfl) n9956_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9951 H) (allFloors_cons (good9953 H) (allFloors_cons (good9957 H) (allFloors_cons (good9958 H) (allFloors_cons (good9956 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51874
