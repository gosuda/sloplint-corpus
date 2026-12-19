import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5347

/-!
# (5,5) certificate: unit U5347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922570 gram922570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl rfl) n922570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl rfl) n922570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl rfl) n922570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl rfl) n922570_3_2 rfl (by rw [mus10_len]))

theorem good922566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922566 gram922566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_0_0 n922566_0_1 rfl rfl) n922566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_1_0 n922566_1_1 rfl rfl) n922566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_2_0 n922566_2_1 rfl rfl) n922566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922566_3_0 n922566_3_1 rfl rfl) n922566_3_2 rfl (by rw [mus10_len]))

theorem good922561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922561 gram922561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922561_0_0 n922561_0_1 rfl rfl) n922561_0_2 rfl rfl) n922561_0_3 rfl rfl) n922561_0_4 rfl rfl) n922561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922561_1_0 n922561_1_1 rfl rfl) n922561_1_2 rfl rfl) n922561_1_3 rfl rfl) n922561_1_4 rfl rfl) n922561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922561_2_0 n922561_2_1 rfl rfl) n922561_2_2 rfl rfl) n922561_2_3 rfl rfl) n922561_2_4 rfl rfl) n922561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922561_3_0 n922561_3_1 rfl rfl) n922561_3_2 rfl rfl) n922561_3_3 rfl rfl) n922561_3_4 rfl rfl) n922561_3_5 rfl (by rw [mus28_len]))

theorem good821056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821056 gram821056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821056_0_0 n821056_0_1 rfl rfl) n821056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821056_1_0 n821056_1_1 rfl rfl) n821056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821056_2_0 n821056_2_1 rfl rfl) n821056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821056_3_0 n821056_3_1 rfl rfl) n821056_3_2 rfl (by rw [mus12_len]))

theorem good922567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922567 gram922567
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922567_0_0 n922567_0_1 rfl rfl) n922567_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922567_1_0 n922567_1_1 rfl rfl) n922567_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922567_2_0 n922567_2_1 rfl rfl) n922567_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922567_3_0 n922567_3_1 rfl rfl) n922567_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922570 H) (allFloors_cons (good922566 H) (allFloors_cons (good922561 H) (allFloors_cons (good821056 H) (allFloors_cons (good922567 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5347
