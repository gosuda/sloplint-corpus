import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41176

/-!
# (5,5) certificate: unit U41176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv187419 gram187419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187419_0_0 n187419_0_1 rfl rfl) n187419_0_2 rfl rfl) n187419_0_3 rfl rfl) n187419_0_4 rfl rfl) n187419_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187419_1_0 n187419_1_1 rfl rfl) n187419_1_2 rfl rfl) n187419_1_3 rfl rfl) n187419_1_4 rfl rfl) n187419_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187419_2_0 n187419_2_1 rfl rfl) n187419_2_2 rfl rfl) n187419_2_3 rfl rfl) n187419_2_4 rfl rfl) n187419_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187419_3_0 n187419_3_1 rfl rfl) n187419_3_2 rfl rfl) n187419_3_3 rfl rfl) n187419_3_4 rfl rfl) n187419_3_5 rfl (by rw [mus28_len]))

theorem good187420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187420 gram187420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187420_0_0 n187420_0_1 rfl rfl) n187420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187420_1_0 n187420_1_1 rfl rfl) n187420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187420_2_0 n187420_2_1 rfl rfl) n187420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187420_3_0 n187420_3_1 rfl rfl) n187420_3_2 rfl (by rw [mus10_len]))

theorem good187418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187418 gram187418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187418_0_0 n187418_0_1 rfl rfl) n187418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187418_1_0 n187418_1_1 rfl rfl) n187418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187418_2_0 n187418_2_1 rfl rfl) n187418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187418_3_0 n187418_3_1 rfl rfl) n187418_3_2 rfl (by rw [mus14_len]))

theorem good187423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187423 gram187423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187423_0_0 n187423_0_1 rfl rfl) n187423_0_2 rfl rfl) n187423_0_3 rfl rfl) n187423_0_4 rfl rfl) n187423_0_5 rfl rfl) n187423_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187423_1_0 n187423_1_1 rfl rfl) n187423_1_2 rfl rfl) n187423_1_3 rfl rfl) n187423_1_4 rfl rfl) n187423_1_5 rfl rfl) n187423_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187423_2_0 n187423_2_1 rfl rfl) n187423_2_2 rfl rfl) n187423_2_3 rfl rfl) n187423_2_4 rfl rfl) n187423_2_5 rfl rfl) n187423_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187423_3_0 n187423_3_1 rfl rfl) n187423_3_2 rfl rfl) n187423_3_3 rfl rfl) n187423_3_4 rfl rfl) n187423_3_5 rfl rfl) n187423_3_6 rfl (by rw [mus32_len]))

theorem good187424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187424 gram187424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187424_0_0 n187424_0_1 rfl rfl) n187424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187424_1_0 n187424_1_1 rfl rfl) n187424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187424_2_0 n187424_2_1 rfl rfl) n187424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187424_3_0 n187424_3_1 rfl rfl) n187424_3_2 rfl (by rw [mus10_len]))

theorem good187422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187422 gram187422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187422_0_0 n187422_0_1 rfl rfl) n187422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187422_1_0 n187422_1_1 rfl rfl) n187422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187422_2_0 n187422_2_1 rfl rfl) n187422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187422_3_0 n187422_3_1 rfl rfl) n187422_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187419 H) (allFloors_cons (good187420 H) (allFloors_cons (good187418 H) (allFloors_cons (good187423 H) (allFloors_cons (good187424 H) (allFloors_cons (good187422 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41176
