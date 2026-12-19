import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48666

/-!
# (5,5) certificate: unit U48666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus12_len]))

theorem good60458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60458 gram60458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60458_0_0 n60458_0_1 rfl rfl) n60458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60458_1_0 n60458_1_1 rfl rfl) n60458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60458_2_0 n60458_2_1 rfl rfl) n60458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60458_3_0 n60458_3_1 rfl rfl) n60458_3_2 rfl (by rw [mus14_len]))

theorem good60462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60462 gram60462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60462_0_0 n60462_0_1 rfl rfl) n60462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60462_1_0 n60462_1_1 rfl rfl) n60462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60462_2_0 n60462_2_1 rfl rfl) n60462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60462_3_0 n60462_3_1 rfl rfl) n60462_3_2 rfl (by rw [mus14_len]))

theorem good60460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60460 gram60460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60460_0_0 n60460_0_1 rfl rfl) n60460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60460_1_0 n60460_1_1 rfl rfl) n60460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60460_2_0 n60460_2_1 rfl rfl) n60460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60460_3_0 n60460_3_1 rfl rfl) n60460_3_2 rfl (by rw [mus14_len]))

theorem good60468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60468 gram60468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60468_0_0 n60468_0_1 rfl rfl) n60468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60468_1_0 n60468_1_1 rfl rfl) n60468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60468_2_0 n60468_2_1 rfl rfl) n60468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60468_3_0 n60468_3_1 rfl rfl) n60468_3_2 rfl (by rw [mus14_len]))

theorem good60466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60466 gram60466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60466_0_0 n60466_0_1 rfl rfl) n60466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60466_1_0 n60466_1_1 rfl rfl) n60466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60466_2_0 n60466_2_1 rfl rfl) n60466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60466_3_0 n60466_3_1 rfl rfl) n60466_3_2 rfl (by rw [mus14_len]))

theorem good60472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60472 gram60472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60472_0_0 n60472_0_1 rfl rfl) n60472_0_2 rfl rfl) n60472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60472_1_0 n60472_1_1 rfl rfl) n60472_1_2 rfl rfl) n60472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60472_2_0 n60472_2_1 rfl rfl) n60472_2_2 rfl rfl) n60472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60472_3_0 n60472_3_1 rfl rfl) n60472_3_2 rfl rfl) n60472_3_3 rfl (by rw [mus16_len]))

theorem good60470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60470 gram60470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60470_0_0 n60470_0_1 rfl rfl) n60470_0_2 rfl rfl) n60470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60470_1_0 n60470_1_1 rfl rfl) n60470_1_2 rfl rfl) n60470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60470_2_0 n60470_2_1 rfl rfl) n60470_2_2 rfl rfl) n60470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60470_3_0 n60470_3_1 rfl rfl) n60470_3_2 rfl rfl) n60470_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919896 H) (allFloors_cons (good60458 H) (allFloors_cons (good60462 H) (allFloors_cons (good60460 H) (allFloors_cons (good60468 H) (allFloors_cons (good60466 H) (allFloors_cons (good60472 H) (allFloors_cons (good60470 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48666
