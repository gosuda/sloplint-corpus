import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7445

/-!
# (5,5) certificate: unit U7445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922800 gram922800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_0_0 n922800_0_1 rfl rfl) n922800_0_2 rfl rfl) n922800_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_1_0 n922800_1_1 rfl rfl) n922800_1_2 rfl rfl) n922800_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_2_0 n922800_2_1 rfl rfl) n922800_2_2 rfl rfl) n922800_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922800_3_0 n922800_3_1 rfl rfl) n922800_3_2 rfl rfl) n922800_3_3 rfl (by rw [mus18_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922806 gram922806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl rfl) n922806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl rfl) n922806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl rfl) n922806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl rfl) n922806_3_2 rfl (by rw [mus10_len]))

theorem good922808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922808 gram922808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_0_0 n922808_0_1 rfl rfl) n922808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_1_0 n922808_1_1 rfl rfl) n922808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_2_0 n922808_2_1 rfl rfl) n922808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_3_0 n922808_3_1 rfl rfl) n922808_3_2 rfl (by rw [mus14_len]))

theorem good783332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv783332 gram783332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783332_0_0 n783332_0_1 rfl rfl) n783332_0_2 rfl rfl) n783332_0_3 rfl rfl) n783332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783332_1_0 n783332_1_1 rfl rfl) n783332_1_2 rfl rfl) n783332_1_3 rfl rfl) n783332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783332_2_0 n783332_2_1 rfl rfl) n783332_2_2 rfl rfl) n783332_2_3 rfl rfl) n783332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783332_3_0 n783332_3_1 rfl rfl) n783332_3_2 rfl rfl) n783332_3_3 rfl rfl) n783332_3_4 rfl (by rw [mus24_len]))

theorem good783330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783330 gram783330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783330_0_0 n783330_0_1 rfl rfl) n783330_0_2 rfl rfl) n783330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783330_1_0 n783330_1_1 rfl rfl) n783330_1_2 rfl rfl) n783330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783330_2_0 n783330_2_1 rfl rfl) n783330_2_2 rfl rfl) n783330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783330_3_0 n783330_3_1 rfl rfl) n783330_3_2 rfl rfl) n783330_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922800 H) (allFloors_cons (good922806 H) (allFloors_cons (good922808 H) (allFloors_cons (good783332 H) (allFloors_cons (good783330 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7445
