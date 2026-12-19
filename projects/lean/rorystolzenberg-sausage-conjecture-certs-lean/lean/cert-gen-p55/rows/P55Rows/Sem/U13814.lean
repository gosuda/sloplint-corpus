import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13814

/-!
# (5,5) certificate: unit U13814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657382 gram657382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657382_0_0 n657382_0_1 rfl rfl) n657382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657382_1_0 n657382_1_1 rfl rfl) n657382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657382_2_0 n657382_2_1 rfl rfl) n657382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657382_3_0 n657382_3_1 rfl rfl) n657382_3_2 rfl (by rw [mus12_len]))

theorem good657384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657384 gram657384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657384_0_0 n657384_0_1 rfl rfl) n657384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657384_1_0 n657384_1_1 rfl rfl) n657384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657384_2_0 n657384_2_1 rfl rfl) n657384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657384_3_0 n657384_3_1 rfl rfl) n657384_3_2 rfl (by rw [mus12_len]))

theorem good657388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657388 gram657388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657388_0_0 n657388_0_1 rfl rfl) n657388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657388_1_0 n657388_1_1 rfl rfl) n657388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657388_2_0 n657388_2_1 rfl rfl) n657388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657388_3_0 n657388_3_1 rfl rfl) n657388_3_2 rfl (by rw [mus14_len]))

theorem good657390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657390 gram657390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657390_0_0 n657390_0_1 rfl rfl) n657390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657390_1_0 n657390_1_1 rfl rfl) n657390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657390_2_0 n657390_2_1 rfl rfl) n657390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657390_3_0 n657390_3_1 rfl rfl) n657390_3_2 rfl (by rw [mus14_len]))

theorem good657396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657396 gram657396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657396_0_0 n657396_0_1 rfl rfl) n657396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657396_1_0 n657396_1_1 rfl rfl) n657396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657396_2_0 n657396_2_1 rfl rfl) n657396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657396_3_0 n657396_3_1 rfl rfl) n657396_3_2 rfl (by rw [mus14_len]))

theorem good657398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657398 gram657398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657398_0_0 n657398_0_1 rfl rfl) n657398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657398_1_0 n657398_1_1 rfl rfl) n657398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657398_2_0 n657398_2_1 rfl rfl) n657398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657398_3_0 n657398_3_1 rfl rfl) n657398_3_2 rfl (by rw [mus14_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921944 gram921944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl rfl) n921944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl rfl) n921944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl rfl) n921944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl rfl) n921944_3_2 rfl (by rw [mus10_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921946 gram921946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl rfl) n921946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl rfl) n921946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl rfl) n921946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl rfl) n921946_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657382 H) (allFloors_cons (good657384 H) (allFloors_cons (good657388 H) (allFloors_cons (good657390 H) (allFloors_cons (good657396 H) (allFloors_cons (good657398 H) (allFloors_cons (good921944 H) (allFloors_cons (good921946 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13814
