import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9310

/-!
# (5,5) certificate: unit U9310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922041 gram922041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_0_0 n922041_0_1 rfl rfl) n922041_0_2 rfl rfl) n922041_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_1_0 n922041_1_1 rfl rfl) n922041_1_2 rfl rfl) n922041_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_2_0 n922041_2_1 rfl rfl) n922041_2_2 rfl rfl) n922041_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_3_0 n922041_3_1 rfl rfl) n922041_3_2 rfl rfl) n922041_3_3 rfl (by rw [mus18_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl (by rw [mus10_len]))

theorem good748332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748332 gram748332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748332_0_0 n748332_0_1 rfl rfl) n748332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748332_1_0 n748332_1_1 rfl rfl) n748332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748332_2_0 n748332_2_1 rfl rfl) n748332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748332_3_0 n748332_3_1 rfl rfl) n748332_3_2 rfl (by rw [mus12_len]))

theorem good748335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748335 gram748335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748335_0_0 n748335_0_1 rfl rfl) n748335_0_2 rfl rfl) n748335_0_3 rfl rfl) n748335_0_4 rfl rfl) n748335_0_5 rfl rfl) n748335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748335_1_0 n748335_1_1 rfl rfl) n748335_1_2 rfl rfl) n748335_1_3 rfl rfl) n748335_1_4 rfl rfl) n748335_1_5 rfl rfl) n748335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748335_2_0 n748335_2_1 rfl rfl) n748335_2_2 rfl rfl) n748335_2_3 rfl rfl) n748335_2_4 rfl rfl) n748335_2_5 rfl rfl) n748335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748335_3_0 n748335_3_1 rfl rfl) n748335_3_2 rfl rfl) n748335_3_3 rfl rfl) n748335_3_4 rfl rfl) n748335_3_5 rfl rfl) n748335_3_6 rfl (by rw [mus32_len]))

theorem good748336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748336 gram748336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748336_0_0 n748336_0_1 rfl rfl) n748336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748336_1_0 n748336_1_1 rfl rfl) n748336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748336_2_0 n748336_2_1 rfl rfl) n748336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748336_3_0 n748336_3_1 rfl rfl) n748336_3_2 rfl (by rw [mus12_len]))

theorem good748334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748334 gram748334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748334_0_0 n748334_0_1 rfl rfl) n748334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748334_1_0 n748334_1_1 rfl rfl) n748334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748334_2_0 n748334_2_1 rfl rfl) n748334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748334_3_0 n748334_3_1 rfl rfl) n748334_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922041 H) (allFloors_cons (good922042 H) (allFloors_cons (good748332 H) (allFloors_cons (good748335 H) (allFloors_cons (good748336 H) (allFloors_cons (good748334 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9310
