import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23021

/-!
# (5,5) certificate: unit U23021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492470 gram492470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492470_0_0 n492470_0_1 rfl rfl) n492470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492470_1_0 n492470_1_1 rfl rfl) n492470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492470_2_0 n492470_2_1 rfl rfl) n492470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492470_3_0 n492470_3_1 rfl rfl) n492470_3_2 rfl (by rw [mus12_len]))

theorem good492472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492472 gram492472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492472_0_0 n492472_0_1 rfl rfl) n492472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492472_1_0 n492472_1_1 rfl rfl) n492472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492472_2_0 n492472_2_1 rfl rfl) n492472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492472_3_0 n492472_3_1 rfl rfl) n492472_3_2 rfl (by rw [mus14_len]))

theorem good492476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492476 gram492476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492476_0_0 n492476_0_1 rfl rfl) n492476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492476_1_0 n492476_1_1 rfl rfl) n492476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492476_2_0 n492476_2_1 rfl rfl) n492476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492476_3_0 n492476_3_1 rfl rfl) n492476_3_2 rfl (by rw [mus12_len]))

theorem good492478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492478 gram492478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492478_0_0 n492478_0_1 rfl rfl) n492478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492478_1_0 n492478_1_1 rfl rfl) n492478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492478_2_0 n492478_2_1 rfl rfl) n492478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492478_3_0 n492478_3_1 rfl rfl) n492478_3_2 rfl (by rw [mus12_len]))

theorem good492484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492484 gram492484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492484_0_0 n492484_0_1 rfl rfl) n492484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492484_1_0 n492484_1_1 rfl rfl) n492484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492484_2_0 n492484_2_1 rfl rfl) n492484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492484_3_0 n492484_3_1 rfl rfl) n492484_3_2 rfl (by rw [mus14_len]))

theorem good492486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492486 gram492486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492486_0_0 n492486_0_1 rfl rfl) n492486_0_2 rfl rfl) n492486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492486_1_0 n492486_1_1 rfl rfl) n492486_1_2 rfl rfl) n492486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492486_2_0 n492486_2_1 rfl rfl) n492486_2_2 rfl rfl) n492486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492486_3_0 n492486_3_1 rfl rfl) n492486_3_2 rfl rfl) n492486_3_3 rfl (by rw [mus16_len]))

theorem good492490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492490 gram492490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492490_0_0 n492490_0_1 rfl rfl) n492490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492490_1_0 n492490_1_1 rfl rfl) n492490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492490_2_0 n492490_2_1 rfl rfl) n492490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492490_3_0 n492490_3_1 rfl rfl) n492490_3_2 rfl (by rw [mus14_len]))

theorem good492492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492492 gram492492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492492_0_0 n492492_0_1 rfl rfl) n492492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492492_1_0 n492492_1_1 rfl rfl) n492492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492492_2_0 n492492_2_1 rfl rfl) n492492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492492_3_0 n492492_3_1 rfl rfl) n492492_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492470 H) (allFloors_cons (good492472 H) (allFloors_cons (good492476 H) (allFloors_cons (good492478 H) (allFloors_cons (good492484 H) (allFloors_cons (good492486 H) (allFloors_cons (good492490 H) (allFloors_cons (good492492 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23021
