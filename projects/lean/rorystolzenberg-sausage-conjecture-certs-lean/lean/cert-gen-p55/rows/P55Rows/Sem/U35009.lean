import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35009

/-!
# (5,5) certificate: unit U35009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284464 gram284464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284464_0_0 n284464_0_1 rfl rfl) n284464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284464_1_0 n284464_1_1 rfl rfl) n284464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284464_2_0 n284464_2_1 rfl rfl) n284464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284464_3_0 n284464_3_1 rfl rfl) n284464_3_2 rfl (by rw [mus14_len]))

theorem good284462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284462 gram284462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284462_0_0 n284462_0_1 rfl rfl) n284462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284462_1_0 n284462_1_1 rfl rfl) n284462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284462_2_0 n284462_2_1 rfl rfl) n284462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284462_3_0 n284462_3_1 rfl rfl) n284462_3_2 rfl (by rw [mus14_len]))

theorem good284460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284460 gram284460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284460_0_0 n284460_0_1 rfl rfl) n284460_0_2 rfl rfl) n284460_0_3 rfl rfl) n284460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284460_1_0 n284460_1_1 rfl rfl) n284460_1_2 rfl rfl) n284460_1_3 rfl rfl) n284460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284460_2_0 n284460_2_1 rfl rfl) n284460_2_2 rfl rfl) n284460_2_3 rfl rfl) n284460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284460_3_0 n284460_3_1 rfl rfl) n284460_3_2 rfl rfl) n284460_3_3 rfl rfl) n284460_3_4 rfl (by rw [mus24_len]))

theorem good284470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284470 gram284470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284470_0_0 n284470_0_1 rfl rfl) n284470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284470_1_0 n284470_1_1 rfl rfl) n284470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284470_2_0 n284470_2_1 rfl rfl) n284470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284470_3_0 n284470_3_1 rfl rfl) n284470_3_2 rfl (by rw [mus14_len]))

theorem good284468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284468 gram284468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284468_0_0 n284468_0_1 rfl rfl) n284468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284468_1_0 n284468_1_1 rfl rfl) n284468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284468_2_0 n284468_2_1 rfl rfl) n284468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284468_3_0 n284468_3_1 rfl rfl) n284468_3_2 rfl (by rw [mus12_len]))

theorem good284466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284466 gram284466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284466_0_0 n284466_0_1 rfl rfl) n284466_0_2 rfl rfl) n284466_0_3 rfl rfl) n284466_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284466_1_0 n284466_1_1 rfl rfl) n284466_1_2 rfl rfl) n284466_1_3 rfl rfl) n284466_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284466_2_0 n284466_2_1 rfl rfl) n284466_2_2 rfl rfl) n284466_2_3 rfl rfl) n284466_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284466_3_0 n284466_3_1 rfl rfl) n284466_3_2 rfl rfl) n284466_3_3 rfl rfl) n284466_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284464 H) (allFloors_cons (good284462 H) (allFloors_cons (good284460 H) (allFloors_cons (good284470 H) (allFloors_cons (good284468 H) (allFloors_cons (good284466 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35009
