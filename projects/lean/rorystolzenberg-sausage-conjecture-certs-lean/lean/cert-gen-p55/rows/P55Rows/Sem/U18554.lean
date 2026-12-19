import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18554

/-!
# (5,5) certificate: unit U18554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922454 gram922454
    (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl (by rw [mus8_len]))

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922458 gram922458
    (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl (by rw [mus8_len]))

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus10_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922460 gram922460
    (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl (by rw [mus8_len]))

theorem good572702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv572702 gram572702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572702_0_0 n572702_0_1 rfl rfl) n572702_0_2 rfl rfl) n572702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572702_1_0 n572702_1_1 rfl rfl) n572702_1_2 rfl rfl) n572702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572702_2_0 n572702_2_1 rfl rfl) n572702_2_2 rfl rfl) n572702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572702_3_0 n572702_3_1 rfl rfl) n572702_3_2 rfl rfl) n572702_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922454 H) (allFloors_cons (good922458 H) (allFloors_cons (good922450 H) (allFloors_cons (good922460 H) (allFloors_cons (good572702 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18554
