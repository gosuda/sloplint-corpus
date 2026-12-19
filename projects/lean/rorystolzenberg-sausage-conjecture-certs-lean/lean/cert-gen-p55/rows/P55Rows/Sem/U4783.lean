import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4783

/-!
# (5,5) certificate: unit U4783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923438 gram923438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_0_0 n923438_0_1 rfl rfl) n923438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_1_0 n923438_1_1 rfl rfl) n923438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_2_0 n923438_2_1 rfl rfl) n923438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_3_0 n923438_3_1 rfl rfl) n923438_3_2 rfl (by rw [mus10_len]))

theorem good923428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923428 gram923428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_0_0 n923428_0_1 rfl rfl) n923428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_1_0 n923428_1_1 rfl rfl) n923428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_2_0 n923428_2_1 rfl rfl) n923428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923428_3_0 n923428_3_1 rfl rfl) n923428_3_2 rfl (by rw [mus14_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus10_len]))

theorem good923430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923430 gram923430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_0_0 n923430_0_1 rfl rfl) n923430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_1_0 n923430_1_1 rfl rfl) n923430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_2_0 n923430_2_1 rfl rfl) n923430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923430_3_0 n923430_3_1 rfl rfl) n923430_3_2 rfl (by rw [mus12_len]))

theorem good920331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920331 gram920331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_0_0 n920331_0_1 rfl rfl) n920331_0_2 rfl rfl) n920331_0_3 rfl rfl) n920331_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_1_0 n920331_1_1 rfl rfl) n920331_1_2 rfl rfl) n920331_1_3 rfl rfl) n920331_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_2_0 n920331_2_1 rfl rfl) n920331_2_2 rfl rfl) n920331_2_3 rfl rfl) n920331_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920331_3_0 n920331_3_1 rfl rfl) n920331_3_2 rfl rfl) n920331_3_3 rfl rfl) n920331_3_4 rfl (by rw [mus24_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923438 H) (allFloors_cons (good923428 H) (allFloors_cons (good920330 H) (allFloors_cons (good923430 H) (allFloors_cons (good920331 H) (allFloors_cons (good920332 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4783
