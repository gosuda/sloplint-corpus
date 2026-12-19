import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2203

/-!
# (5,5) certificate: unit U2203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877470 gram877470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877470_0_0 n877470_0_1 rfl rfl) n877470_0_2 rfl rfl) n877470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877470_1_0 n877470_1_1 rfl rfl) n877470_1_2 rfl rfl) n877470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877470_2_0 n877470_2_1 rfl rfl) n877470_2_2 rfl rfl) n877470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877470_3_0 n877470_3_1 rfl rfl) n877470_3_2 rfl rfl) n877470_3_3 rfl (by rw [mus16_len]))

theorem good877472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877472 gram877472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877472_0_0 n877472_0_1 rfl rfl) n877472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877472_1_0 n877472_1_1 rfl rfl) n877472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877472_2_0 n877472_2_1 rfl rfl) n877472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877472_3_0 n877472_3_1 rfl rfl) n877472_3_2 rfl (by rw [mus14_len]))

theorem good877476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877476 gram877476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877476_0_0 n877476_0_1 rfl rfl) n877476_0_2 rfl rfl) n877476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877476_1_0 n877476_1_1 rfl rfl) n877476_1_2 rfl rfl) n877476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877476_2_0 n877476_2_1 rfl rfl) n877476_2_2 rfl rfl) n877476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877476_3_0 n877476_3_1 rfl rfl) n877476_3_2 rfl rfl) n877476_3_3 rfl (by rw [mus16_len]))

theorem good877478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877478 gram877478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877478_0_0 n877478_0_1 rfl rfl) n877478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877478_1_0 n877478_1_1 rfl rfl) n877478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877478_2_0 n877478_2_1 rfl rfl) n877478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877478_3_0 n877478_3_1 rfl rfl) n877478_3_2 rfl (by rw [mus14_len]))

theorem good877484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877484 gram877484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877484_0_0 n877484_0_1 rfl rfl) n877484_0_2 rfl rfl) n877484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877484_1_0 n877484_1_1 rfl rfl) n877484_1_2 rfl rfl) n877484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877484_2_0 n877484_2_1 rfl rfl) n877484_2_2 rfl rfl) n877484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877484_3_0 n877484_3_1 rfl rfl) n877484_3_2 rfl rfl) n877484_3_3 rfl (by rw [mus16_len]))

theorem good877486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877486 gram877486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877486_0_0 n877486_0_1 rfl rfl) n877486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877486_1_0 n877486_1_1 rfl rfl) n877486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877486_2_0 n877486_2_1 rfl rfl) n877486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877486_3_0 n877486_3_1 rfl rfl) n877486_3_2 rfl (by rw [mus14_len]))

theorem good877490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877490 gram877490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877490_0_0 n877490_0_1 rfl rfl) n877490_0_2 rfl rfl) n877490_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877490_1_0 n877490_1_1 rfl rfl) n877490_1_2 rfl rfl) n877490_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877490_2_0 n877490_2_1 rfl rfl) n877490_2_2 rfl rfl) n877490_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877490_3_0 n877490_3_1 rfl rfl) n877490_3_2 rfl rfl) n877490_3_3 rfl (by rw [mus18_len]))

theorem good877492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877492 gram877492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877492_0_0 n877492_0_1 rfl rfl) n877492_0_2 rfl rfl) n877492_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877492_1_0 n877492_1_1 rfl rfl) n877492_1_2 rfl rfl) n877492_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877492_2_0 n877492_2_1 rfl rfl) n877492_2_2 rfl rfl) n877492_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877492_3_0 n877492_3_1 rfl rfl) n877492_3_2 rfl rfl) n877492_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877470 H) (allFloors_cons (good877472 H) (allFloors_cons (good877476 H) (allFloors_cons (good877478 H) (allFloors_cons (good877484 H) (allFloors_cons (good877486 H) (allFloors_cons (good877490 H) (allFloors_cons (good877492 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2203
