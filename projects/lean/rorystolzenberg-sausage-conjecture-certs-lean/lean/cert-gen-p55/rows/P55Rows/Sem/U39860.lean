import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39860

/-!
# (5,5) certificate: unit U39860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919855 gram919855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_0_0 n919855_0_1 rfl rfl) n919855_0_2 rfl rfl) n919855_0_3 rfl rfl) n919855_0_4 rfl rfl) n919855_0_5 rfl rfl) n919855_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_1_0 n919855_1_1 rfl rfl) n919855_1_2 rfl rfl) n919855_1_3 rfl rfl) n919855_1_4 rfl rfl) n919855_1_5 rfl rfl) n919855_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_2_0 n919855_2_1 rfl rfl) n919855_2_2 rfl rfl) n919855_2_3 rfl rfl) n919855_2_4 rfl rfl) n919855_2_5 rfl rfl) n919855_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919855_3_0 n919855_3_1 rfl rfl) n919855_3_2 rfl rfl) n919855_3_3 rfl rfl) n919855_3_4 rfl rfl) n919855_3_5 rfl rfl) n919855_3_6 rfl (by rw [mus32_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl rfl) n919856_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl rfl) n919856_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl rfl) n919856_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl rfl) n919856_3_3 rfl (by rw [mus18_len]))

theorem good922050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922050 gram922050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_0_0 n922050_0_1 rfl rfl) n922050_0_2 rfl rfl) n922050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_1_0 n922050_1_1 rfl rfl) n922050_1_2 rfl rfl) n922050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_2_0 n922050_2_1 rfl rfl) n922050_2_2 rfl rfl) n922050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922050_3_0 n922050_3_1 rfl rfl) n922050_3_2 rfl rfl) n922050_3_3 rfl (by rw [mus18_len]))

theorem good922052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922052 gram922052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_0_0 n922052_0_1 rfl rfl) n922052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_1_0 n922052_1_1 rfl rfl) n922052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_2_0 n922052_2_1 rfl rfl) n922052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922052_3_0 n922052_3_1 rfl rfl) n922052_3_2 rfl (by rw [mus10_len]))

theorem good209836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv209836 gram209836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209836_0_0 n209836_0_1 rfl rfl) n209836_0_2 rfl rfl) n209836_0_3 rfl rfl) n209836_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209836_1_0 n209836_1_1 rfl rfl) n209836_1_2 rfl rfl) n209836_1_3 rfl rfl) n209836_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209836_2_0 n209836_2_1 rfl rfl) n209836_2_2 rfl rfl) n209836_2_3 rfl rfl) n209836_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209836_3_0 n209836_3_1 rfl rfl) n209836_3_2 rfl rfl) n209836_3_3 rfl rfl) n209836_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919855 H) (allFloors_cons (good919856 H) (allFloors_cons (good922050 H) (allFloors_cons (good922052 H) (allFloors_cons (good209836 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39860
