import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30246

/-!
# (5,5) certificate: unit U30246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924420 gram924420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924420_0_0 n924420_0_1 rfl rfl) n924420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924420_1_0 n924420_1_1 rfl rfl) n924420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924420_2_0 n924420_2_1 rfl rfl) n924420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924420_3_0 n924420_3_1 rfl rfl) n924420_3_2 rfl (by rw [mus10_len]))

theorem good924414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924414 gram924414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924414_0_0 n924414_0_1 rfl rfl) n924414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924414_1_0 n924414_1_1 rfl rfl) n924414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924414_2_0 n924414_2_1 rfl rfl) n924414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924414_3_0 n924414_3_1 rfl rfl) n924414_3_2 rfl (by rw [mus14_len]))

theorem good924422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924422 gram924422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_0_0 n924422_0_1 rfl rfl) n924422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_1_0 n924422_1_1 rfl rfl) n924422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_2_0 n924422_2_1 rfl rfl) n924422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_3_0 n924422_3_1 rfl rfl) n924422_3_2 rfl (by rw [mus10_len]))

theorem good924416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924416 gram924416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924416_0_0 n924416_0_1 rfl rfl) n924416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924416_1_0 n924416_1_1 rfl rfl) n924416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924416_2_0 n924416_2_1 rfl rfl) n924416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924416_3_0 n924416_3_1 rfl rfl) n924416_3_2 rfl (by rw [mus14_len]))

theorem good924410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924410 gram924410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924410_0_0 n924410_0_1 rfl rfl) n924410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924410_1_0 n924410_1_1 rfl rfl) n924410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924410_2_0 n924410_2_1 rfl rfl) n924410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924410_3_0 n924410_3_1 rfl rfl) n924410_3_2 rfl (by rw [mus10_len]))

theorem good924418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924418 gram924418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924418_0_0 n924418_0_1 rfl rfl) n924418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924418_1_0 n924418_1_1 rfl rfl) n924418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924418_2_0 n924418_2_1 rfl rfl) n924418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924418_3_0 n924418_3_1 rfl rfl) n924418_3_2 rfl (by rw [mus10_len]))

theorem good924412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924412 gram924412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_0_0 n924412_0_1 rfl rfl) n924412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_1_0 n924412_1_1 rfl rfl) n924412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_2_0 n924412_2_1 rfl rfl) n924412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924412_3_0 n924412_3_1 rfl rfl) n924412_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924420 H) (allFloors_cons (good924414 H) (allFloors_cons (good924422 H) (allFloors_cons (good924416 H) (allFloors_cons (good924410 H) (allFloors_cons (good924418 H) (allFloors_cons (good924412 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30246
