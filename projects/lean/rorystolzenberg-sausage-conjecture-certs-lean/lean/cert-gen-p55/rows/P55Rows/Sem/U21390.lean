import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21390

/-!
# (5,5) certificate: unit U21390, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21390: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21390

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519462 gram519462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519462_0_0 n519462_0_1 rfl rfl) n519462_0_2 rfl rfl) n519462_0_3 rfl rfl) n519462_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519462_1_0 n519462_1_1 rfl rfl) n519462_1_2 rfl rfl) n519462_1_3 rfl rfl) n519462_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519462_2_0 n519462_2_1 rfl rfl) n519462_2_2 rfl rfl) n519462_2_3 rfl rfl) n519462_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519462_3_0 n519462_3_1 rfl rfl) n519462_3_2 rfl rfl) n519462_3_3 rfl rfl) n519462_3_4 rfl (by rw [mus24_len]))

theorem good519466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519466 gram519466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519466_0_0 n519466_0_1 rfl rfl) n519466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519466_1_0 n519466_1_1 rfl rfl) n519466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519466_2_0 n519466_2_1 rfl rfl) n519466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519466_3_0 n519466_3_1 rfl rfl) n519466_3_2 rfl (by rw [mus14_len]))

theorem good519464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519464 gram519464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519464_0_0 n519464_0_1 rfl rfl) n519464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519464_1_0 n519464_1_1 rfl rfl) n519464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519464_2_0 n519464_2_1 rfl rfl) n519464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519464_3_0 n519464_3_1 rfl rfl) n519464_3_2 rfl (by rw [mus12_len]))

theorem good519470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519470 gram519470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519470_0_0 n519470_0_1 rfl rfl) n519470_0_2 rfl rfl) n519470_0_3 rfl rfl) n519470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519470_1_0 n519470_1_1 rfl rfl) n519470_1_2 rfl rfl) n519470_1_3 rfl rfl) n519470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519470_2_0 n519470_2_1 rfl rfl) n519470_2_2 rfl rfl) n519470_2_3 rfl rfl) n519470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519470_3_0 n519470_3_1 rfl rfl) n519470_3_2 rfl rfl) n519470_3_3 rfl rfl) n519470_3_4 rfl (by rw [mus24_len]))

theorem good519474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv519474 gram519474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519474_0_0 n519474_0_1 rfl rfl) n519474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519474_1_0 n519474_1_1 rfl rfl) n519474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519474_2_0 n519474_2_1 rfl rfl) n519474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519474_3_0 n519474_3_1 rfl rfl) n519474_3_2 rfl (by rw [mus14_len]))

theorem good519472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519472 gram519472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519472_0_0 n519472_0_1 rfl rfl) n519472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519472_1_0 n519472_1_1 rfl rfl) n519472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519472_2_0 n519472_2_1 rfl rfl) n519472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519472_3_0 n519472_3_1 rfl rfl) n519472_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519462 H) (allFloors_cons (good519466 H) (allFloors_cons (good519464 H) (allFloors_cons (good519470 H) (allFloors_cons (good519474 H) (allFloors_cons (good519472 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21390
