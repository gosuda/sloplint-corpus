import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33594

/-!
# (5,5) certificate: unit U33594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309481 gram309481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309481_0_0 n309481_0_1 rfl rfl) n309481_0_2 rfl rfl) n309481_0_3 rfl rfl) n309481_0_4 rfl rfl) n309481_0_5 rfl rfl) n309481_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309481_1_0 n309481_1_1 rfl rfl) n309481_1_2 rfl rfl) n309481_1_3 rfl rfl) n309481_1_4 rfl rfl) n309481_1_5 rfl rfl) n309481_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309481_2_0 n309481_2_1 rfl rfl) n309481_2_2 rfl rfl) n309481_2_3 rfl rfl) n309481_2_4 rfl rfl) n309481_2_5 rfl rfl) n309481_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309481_3_0 n309481_3_1 rfl rfl) n309481_3_2 rfl rfl) n309481_3_3 rfl rfl) n309481_3_4 rfl rfl) n309481_3_5 rfl rfl) n309481_3_6 rfl (by rw [mus32_len]))

theorem good309486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv309486 gram309486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309486_0_0 n309486_0_1 rfl rfl) n309486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309486_1_0 n309486_1_1 rfl rfl) n309486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309486_2_0 n309486_2_1 rfl rfl) n309486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309486_3_0 n309486_3_1 rfl rfl) n309486_3_2 rfl (by rw [mus12_len]))

theorem good309492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv309492 gram309492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309492_0_0 n309492_0_1 rfl rfl) n309492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309492_1_0 n309492_1_1 rfl rfl) n309492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309492_2_0 n309492_2_1 rfl rfl) n309492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309492_3_0 n309492_3_1 rfl rfl) n309492_3_2 rfl (by rw [mus12_len]))

theorem good309490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv309490 gram309490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309490_0_0 n309490_0_1 rfl rfl) n309490_0_2 rfl rfl) n309490_0_3 rfl rfl) n309490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309490_1_0 n309490_1_1 rfl rfl) n309490_1_2 rfl rfl) n309490_1_3 rfl rfl) n309490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309490_2_0 n309490_2_1 rfl rfl) n309490_2_2 rfl rfl) n309490_2_3 rfl rfl) n309490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309490_3_0 n309490_3_1 rfl rfl) n309490_3_2 rfl rfl) n309490_3_3 rfl rfl) n309490_3_4 rfl (by rw [mus24_len]))

theorem good309496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309496 gram309496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309496_0_0 n309496_0_1 rfl rfl) n309496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309496_1_0 n309496_1_1 rfl rfl) n309496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309496_2_0 n309496_2_1 rfl rfl) n309496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309496_3_0 n309496_3_1 rfl rfl) n309496_3_2 rfl (by rw [mus14_len]))

theorem good309494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309494 gram309494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309494_0_0 n309494_0_1 rfl rfl) n309494_0_2 rfl rfl) n309494_0_3 rfl rfl) n309494_0_4 rfl rfl) n309494_0_5 rfl rfl) n309494_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309494_1_0 n309494_1_1 rfl rfl) n309494_1_2 rfl rfl) n309494_1_3 rfl rfl) n309494_1_4 rfl rfl) n309494_1_5 rfl rfl) n309494_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309494_2_0 n309494_2_1 rfl rfl) n309494_2_2 rfl rfl) n309494_2_3 rfl rfl) n309494_2_4 rfl rfl) n309494_2_5 rfl rfl) n309494_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309494_3_0 n309494_3_1 rfl rfl) n309494_3_2 rfl rfl) n309494_3_3 rfl rfl) n309494_3_4 rfl rfl) n309494_3_5 rfl rfl) n309494_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309481 H) (allFloors_cons (good309486 H) (allFloors_cons (good309492 H) (allFloors_cons (good309490 H) (allFloors_cons (good309496 H) (allFloors_cons (good309494 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33594
