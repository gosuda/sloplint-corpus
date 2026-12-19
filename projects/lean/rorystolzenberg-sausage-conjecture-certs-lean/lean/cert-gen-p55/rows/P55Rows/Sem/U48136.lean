import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48136

/-!
# (5,5) certificate: unit U48136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920336 gram920336
    (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl (by rw [mus8_len]))

theorem good71554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71554 gram71554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71554_0_0 n71554_0_1 rfl rfl) n71554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71554_1_0 n71554_1_1 rfl rfl) n71554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71554_2_0 n71554_2_1 rfl rfl) n71554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71554_3_0 n71554_3_1 rfl rfl) n71554_3_2 rfl (by rw [mus14_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920324 gram920324
    (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl (by rw [mus8_len]))

theorem good71556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71556 gram71556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71556_0_0 n71556_0_1 rfl rfl) n71556_0_2 rfl rfl) n71556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71556_1_0 n71556_1_1 rfl rfl) n71556_1_2 rfl rfl) n71556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71556_2_0 n71556_2_1 rfl rfl) n71556_2_2 rfl rfl) n71556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71556_3_0 n71556_3_1 rfl rfl) n71556_3_2 rfl rfl) n71556_3_3 rfl (by rw [mus16_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus8_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920330 gram920330
    (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl (by rw [mus8_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus10_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920334 gram920334
    (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920336 H) (allFloors_cons (good71554 H) (allFloors_cons (good920324 H) (allFloors_cons (good71556 H) (allFloors_cons (good920328 H) (allFloors_cons (good920330 H) (allFloors_cons (good920332 H) (allFloors_cons (good920334 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48136
