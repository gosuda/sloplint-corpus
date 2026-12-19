import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45757

/-!
# (5,5) certificate: unit U45757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good110078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv110078 gram110078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110078_0_0 n110078_0_1 rfl rfl) n110078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110078_1_0 n110078_1_1 rfl rfl) n110078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110078_2_0 n110078_2_1 rfl rfl) n110078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110078_3_0 n110078_3_1 rfl rfl) n110078_3_2 rfl (by rw [mus12_len]))

theorem good110076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110076 gram110076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110076_0_0 n110076_0_1 rfl rfl) n110076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110076_1_0 n110076_1_1 rfl rfl) n110076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110076_2_0 n110076_2_1 rfl rfl) n110076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110076_3_0 n110076_3_1 rfl rfl) n110076_3_2 rfl (by rw [mus14_len]))

theorem good920553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920553 gram920553
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_0_0 n920553_0_1 rfl rfl) n920553_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_1_0 n920553_1_1 rfl rfl) n920553_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_2_0 n920553_2_1 rfl rfl) n920553_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_3_0 n920553_3_1 rfl rfl) n920553_3_2 rfl (by rw [mus12_len]))

theorem good110080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110080 gram110080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110080_0_0 n110080_0_1 rfl rfl) n110080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110080_1_0 n110080_1_1 rfl rfl) n110080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110080_2_0 n110080_2_1 rfl rfl) n110080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110080_3_0 n110080_3_1 rfl rfl) n110080_3_2 rfl (by rw [mus14_len]))

theorem good920557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920557 gram920557
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_0_0 n920557_0_1 rfl rfl) n920557_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_1_0 n920557_1_1 rfl rfl) n920557_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_2_0 n920557_2_1 rfl rfl) n920557_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_3_0 n920557_3_1 rfl rfl) n920557_3_2 rfl (by rw [mus12_len]))

theorem good110086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110086 gram110086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110086_0_0 n110086_0_1 rfl rfl) n110086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110086_1_0 n110086_1_1 rfl rfl) n110086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110086_2_0 n110086_2_1 rfl rfl) n110086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110086_3_0 n110086_3_1 rfl rfl) n110086_3_2 rfl (by rw [mus14_len]))

theorem good110092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110092 gram110092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110092_0_0 n110092_0_1 rfl rfl) n110092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110092_1_0 n110092_1_1 rfl rfl) n110092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110092_2_0 n110092_2_1 rfl rfl) n110092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110092_3_0 n110092_3_1 rfl rfl) n110092_3_2 rfl (by rw [mus14_len]))

theorem good110090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv110090 gram110090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110090_0_0 n110090_0_1 rfl rfl) n110090_0_2 rfl rfl) n110090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110090_1_0 n110090_1_1 rfl rfl) n110090_1_2 rfl rfl) n110090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110090_2_0 n110090_2_1 rfl rfl) n110090_2_2 rfl rfl) n110090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110090_3_0 n110090_3_1 rfl rfl) n110090_3_2 rfl rfl) n110090_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good110078 H) (allFloors_cons (good110076 H) (allFloors_cons (good920553 H) (allFloors_cons (good110080 H) (allFloors_cons (good920557 H) (allFloors_cons (good110086 H) (allFloors_cons (good110092 H) (allFloors_cons (good110090 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45757
