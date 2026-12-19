import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30252

/-!
# (5,5) certificate: unit U30252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924466 gram924466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_0_0 n924466_0_1 rfl rfl) n924466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_1_0 n924466_1_1 rfl rfl) n924466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_2_0 n924466_2_1 rfl rfl) n924466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924466_3_0 n924466_3_1 rfl rfl) n924466_3_2 rfl (by rw [mus10_len]))

theorem good924460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924460 gram924460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_0_0 n924460_0_1 rfl rfl) n924460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_1_0 n924460_1_1 rfl rfl) n924460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_2_0 n924460_2_1 rfl rfl) n924460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_3_0 n924460_3_1 rfl rfl) n924460_3_2 rfl (by rw [mus14_len]))

theorem good924468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924468 gram924468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_0_0 n924468_0_1 rfl rfl) n924468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_1_0 n924468_1_1 rfl rfl) n924468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_2_0 n924468_2_1 rfl rfl) n924468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924468_3_0 n924468_3_1 rfl rfl) n924468_3_2 rfl (by rw [mus14_len]))

theorem good924470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924470 gram924470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_0_0 n924470_0_1 rfl rfl) n924470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_1_0 n924470_1_1 rfl rfl) n924470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_2_0 n924470_2_1 rfl rfl) n924470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924470_3_0 n924470_3_1 rfl rfl) n924470_3_2 rfl (by rw [mus10_len]))

theorem good924472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924472 gram924472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_0_0 n924472_0_1 rfl rfl) n924472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_1_0 n924472_1_1 rfl rfl) n924472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_2_0 n924472_2_1 rfl rfl) n924472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924472_3_0 n924472_3_1 rfl rfl) n924472_3_2 rfl (by rw [mus10_len]))

theorem good924458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924458 gram924458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_0_0 n924458_0_1 rfl rfl) n924458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_1_0 n924458_1_1 rfl rfl) n924458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_2_0 n924458_2_1 rfl rfl) n924458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924458_3_0 n924458_3_1 rfl rfl) n924458_3_2 rfl (by rw [mus10_len]))

theorem good924462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924462 gram924462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_0_0 n924462_0_1 rfl rfl) n924462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_1_0 n924462_1_1 rfl rfl) n924462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_2_0 n924462_2_1 rfl rfl) n924462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924462_3_0 n924462_3_1 rfl rfl) n924462_3_2 rfl (by rw [mus10_len]))

theorem good924464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924464 gram924464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924464_0_0 n924464_0_1 rfl rfl) n924464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924464_1_0 n924464_1_1 rfl rfl) n924464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924464_2_0 n924464_2_1 rfl rfl) n924464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924464_3_0 n924464_3_1 rfl rfl) n924464_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924466 H) (allFloors_cons (good924460 H) (allFloors_cons (good924468 H) (allFloors_cons (good924470 H) (allFloors_cons (good924472 H) (allFloors_cons (good924458 H) (allFloors_cons (good924462 H) (allFloors_cons (good924464 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30252
