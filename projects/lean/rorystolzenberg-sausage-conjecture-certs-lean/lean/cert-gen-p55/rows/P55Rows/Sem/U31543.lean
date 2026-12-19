import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31543

/-!
# (5,5) certificate: unit U31543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922893 gram922893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_0_0 n922893_0_1 rfl rfl) n922893_0_2 rfl rfl) n922893_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_1_0 n922893_1_1 rfl rfl) n922893_1_2 rfl rfl) n922893_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_2_0 n922893_2_1 rfl rfl) n922893_2_2 rfl rfl) n922893_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922893_3_0 n922893_3_1 rfl rfl) n922893_3_2 rfl rfl) n922893_3_3 rfl (by rw [mus16_len]))

theorem good922895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922895 gram922895
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922895_0_0 n922895_0_1 rfl rfl) n922895_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922895_1_0 n922895_1_1 rfl rfl) n922895_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922895_2_0 n922895_2_1 rfl rfl) n922895_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922895_3_0 n922895_3_1 rfl rfl) n922895_3_2 rfl (by rw [mus12_len]))

theorem good922902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922902 gram922902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_0_0 n922902_0_1 rfl rfl) n922902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_1_0 n922902_1_1 rfl rfl) n922902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_2_0 n922902_2_1 rfl rfl) n922902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922902_3_0 n922902_3_1 rfl rfl) n922902_3_2 rfl (by rw [mus10_len]))

theorem good922897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922897 gram922897
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922897_0_0 n922897_0_1 rfl rfl) n922897_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922897_1_0 n922897_1_1 rfl rfl) n922897_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922897_2_0 n922897_2_1 rfl rfl) n922897_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922897_3_0 n922897_3_1 rfl rfl) n922897_3_2 rfl (by rw [mus12_len]))

theorem good344432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344432 gram344432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344432_0_0 n344432_0_1 rfl rfl) n344432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344432_1_0 n344432_1_1 rfl rfl) n344432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344432_2_0 n344432_2_1 rfl rfl) n344432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344432_3_0 n344432_3_1 rfl rfl) n344432_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922893 H) (allFloors_cons (good922895 H) (allFloors_cons (good922902 H) (allFloors_cons (good922897 H) (allFloors_cons (good344432 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31543
