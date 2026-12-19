import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39859

/-!
# (5,5) certificate: unit U39859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209845 gram209845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209845_0_0 n209845_0_1 rfl rfl) n209845_0_2 rfl rfl) n209845_0_3 rfl rfl) n209845_0_4 rfl rfl) n209845_0_5 rfl rfl) n209845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209845_1_0 n209845_1_1 rfl rfl) n209845_1_2 rfl rfl) n209845_1_3 rfl rfl) n209845_1_4 rfl rfl) n209845_1_5 rfl rfl) n209845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209845_2_0 n209845_2_1 rfl rfl) n209845_2_2 rfl rfl) n209845_2_3 rfl rfl) n209845_2_4 rfl rfl) n209845_2_5 rfl rfl) n209845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209845_3_0 n209845_3_1 rfl rfl) n209845_3_2 rfl rfl) n209845_3_3 rfl rfl) n209845_3_4 rfl rfl) n209845_3_5 rfl rfl) n209845_3_6 rfl (by rw [mus32_len]))

theorem good209847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209847 gram209847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209847_0_0 n209847_0_1 rfl rfl) n209847_0_2 rfl rfl) n209847_0_3 rfl rfl) n209847_0_4 rfl rfl) n209847_0_5 rfl rfl) n209847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209847_1_0 n209847_1_1 rfl rfl) n209847_1_2 rfl rfl) n209847_1_3 rfl rfl) n209847_1_4 rfl rfl) n209847_1_5 rfl rfl) n209847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209847_2_0 n209847_2_1 rfl rfl) n209847_2_2 rfl rfl) n209847_2_3 rfl rfl) n209847_2_4 rfl rfl) n209847_2_5 rfl rfl) n209847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209847_3_0 n209847_3_1 rfl rfl) n209847_3_2 rfl rfl) n209847_3_3 rfl rfl) n209847_3_4 rfl rfl) n209847_3_5 rfl rfl) n209847_3_6 rfl (by rw [mus32_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922046 gram922046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_0_0 n922046_0_1 rfl rfl) n922046_0_2 rfl rfl) n922046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_1_0 n922046_1_1 rfl rfl) n922046_1_2 rfl rfl) n922046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_2_0 n922046_2_1 rfl rfl) n922046_2_2 rfl rfl) n922046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_3_0 n922046_3_1 rfl rfl) n922046_3_2 rfl rfl) n922046_3_3 rfl (by rw [mus18_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922048 gram922048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_0_0 n922048_0_1 rfl rfl) n922048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_1_0 n922048_1_1 rfl rfl) n922048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_2_0 n922048_2_1 rfl rfl) n922048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_3_0 n922048_3_1 rfl rfl) n922048_3_2 rfl (by rw [mus10_len]))

theorem good209844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209844 gram209844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209844_0_0 n209844_0_1 rfl rfl) n209844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209844_1_0 n209844_1_1 rfl rfl) n209844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209844_2_0 n209844_2_1 rfl rfl) n209844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209844_3_0 n209844_3_1 rfl rfl) n209844_3_2 rfl (by rw [mus10_len]))

theorem good209842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209842 gram209842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209842_0_0 n209842_0_1 rfl rfl) n209842_0_2 rfl rfl) n209842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209842_1_0 n209842_1_1 rfl rfl) n209842_1_2 rfl rfl) n209842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209842_2_0 n209842_2_1 rfl rfl) n209842_2_2 rfl rfl) n209842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209842_3_0 n209842_3_1 rfl rfl) n209842_3_2 rfl rfl) n209842_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209845 H) (allFloors_cons (good209847 H) (allFloors_cons (good922046 H) (allFloors_cons (good922048 H) (allFloors_cons (good209844 H) (allFloors_cons (good209842 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39859
