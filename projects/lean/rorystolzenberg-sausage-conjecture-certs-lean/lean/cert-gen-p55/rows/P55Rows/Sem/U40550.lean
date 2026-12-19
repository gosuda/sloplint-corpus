import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40550

/-!
# (5,5) certificate: unit U40550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922388 gram922388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_0_0 n922388_0_1 rfl rfl) n922388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_1_0 n922388_1_1 rfl rfl) n922388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_2_0 n922388_2_1 rfl rfl) n922388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_3_0 n922388_3_1 rfl rfl) n922388_3_2 rfl (by rw [mus10_len]))

theorem good922390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922390 gram922390
    (nodeRunPsiXL_append n922390_0_0 n922390_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922390_1_0 n922390_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922390_2_0 n922390_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922390_3_0 n922390_3_1 rfl (by rw [mus7_len]))

theorem good199470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199470 gram199470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199470_0_0 n199470_0_1 rfl rfl) n199470_0_2 rfl rfl) n199470_0_3 rfl rfl) n199470_0_4 rfl rfl) n199470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199470_1_0 n199470_1_1 rfl rfl) n199470_1_2 rfl rfl) n199470_1_3 rfl rfl) n199470_1_4 rfl rfl) n199470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199470_2_0 n199470_2_1 rfl rfl) n199470_2_2 rfl rfl) n199470_2_3 rfl rfl) n199470_2_4 rfl rfl) n199470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199470_3_0 n199470_3_1 rfl rfl) n199470_3_2 rfl rfl) n199470_3_3 rfl rfl) n199470_3_4 rfl rfl) n199470_3_5 rfl (by rw [mus28_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922392 gram922392
    (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl (by rw [mus8_len]))

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922384 gram922384
    (nodeRunPsiXL_append n922384_0_0 n922384_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922384_1_0 n922384_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922384_2_0 n922384_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922384_3_0 n922384_3_1 rfl (by rw [mus7_len]))

theorem good199472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199472 gram199472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199472_0_0 n199472_0_1 rfl rfl) n199472_0_2 rfl rfl) n199472_0_3 rfl rfl) n199472_0_4 rfl rfl) n199472_0_5 rfl rfl) n199472_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199472_1_0 n199472_1_1 rfl rfl) n199472_1_2 rfl rfl) n199472_1_3 rfl rfl) n199472_1_4 rfl rfl) n199472_1_5 rfl rfl) n199472_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199472_2_0 n199472_2_1 rfl rfl) n199472_2_2 rfl rfl) n199472_2_3 rfl rfl) n199472_2_4 rfl rfl) n199472_2_5 rfl rfl) n199472_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199472_3_0 n199472_3_1 rfl rfl) n199472_3_2 rfl rfl) n199472_3_3 rfl rfl) n199472_3_4 rfl rfl) n199472_3_5 rfl rfl) n199472_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922388 H) (allFloors_cons (good922390 H) (allFloors_cons (good199470 H) (allFloors_cons (good922392 H) (allFloors_cons (good922384 H) (allFloors_cons (good199472 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40550
