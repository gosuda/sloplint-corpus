import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30883

/-!
# (5,5) certificate: unit U30883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923516 gram923516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_0_0 n923516_0_1 rfl rfl) n923516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_1_0 n923516_1_1 rfl rfl) n923516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_2_0 n923516_2_1 rfl rfl) n923516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_3_0 n923516_3_1 rfl rfl) n923516_3_2 rfl (by rw [mus12_len]))

theorem good920190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920190 gram920190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_0_0 n920190_0_1 rfl rfl) n920190_0_2 rfl rfl) n920190_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_1_0 n920190_1_1 rfl rfl) n920190_1_2 rfl rfl) n920190_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_2_0 n920190_2_1 rfl rfl) n920190_2_2 rfl rfl) n920190_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_3_0 n920190_3_1 rfl rfl) n920190_3_2 rfl rfl) n920190_3_3 rfl (by rw [mus18_len]))

theorem good354526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354526 gram354526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354526_0_0 n354526_0_1 rfl rfl) n354526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354526_1_0 n354526_1_1 rfl rfl) n354526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354526_2_0 n354526_2_1 rfl rfl) n354526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354526_3_0 n354526_3_1 rfl rfl) n354526_3_2 rfl (by rw [mus14_len]))

theorem good354524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354524 gram354524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354524_0_0 n354524_0_1 rfl rfl) n354524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354524_1_0 n354524_1_1 rfl rfl) n354524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354524_2_0 n354524_2_1 rfl rfl) n354524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354524_3_0 n354524_3_1 rfl rfl) n354524_3_2 rfl (by rw [mus12_len]))

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923518 gram923518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_0_0 n923518_0_1 rfl rfl) n923518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_1_0 n923518_1_1 rfl rfl) n923518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_2_0 n923518_2_1 rfl rfl) n923518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923518_3_0 n923518_3_1 rfl rfl) n923518_3_2 rfl (by rw [mus12_len]))

theorem good923522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923522 gram923522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_0_0 n923522_0_1 rfl rfl) n923522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_1_0 n923522_1_1 rfl rfl) n923522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_2_0 n923522_2_1 rfl rfl) n923522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_3_0 n923522_3_1 rfl rfl) n923522_3_2 rfl (by rw [mus10_len]))

theorem good923520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923520 gram923520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_0_0 n923520_0_1 rfl rfl) n923520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_1_0 n923520_1_1 rfl rfl) n923520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_2_0 n923520_2_1 rfl rfl) n923520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923520_3_0 n923520_3_1 rfl rfl) n923520_3_2 rfl (by rw [mus12_len]))

theorem good354530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354530 gram354530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354530_0_0 n354530_0_1 rfl rfl) n354530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354530_1_0 n354530_1_1 rfl rfl) n354530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354530_2_0 n354530_2_1 rfl rfl) n354530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354530_3_0 n354530_3_1 rfl rfl) n354530_3_2 rfl (by rw [mus14_len]))

theorem good354528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354528 gram354528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354528_0_0 n354528_0_1 rfl rfl) n354528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354528_1_0 n354528_1_1 rfl rfl) n354528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354528_2_0 n354528_2_1 rfl rfl) n354528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354528_3_0 n354528_3_1 rfl rfl) n354528_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923516 H) (allFloors_cons (good920190 H) (allFloors_cons (good354526 H) (allFloors_cons (good354524 H) (allFloors_cons (good923518 H) (allFloors_cons (good923522 H) (allFloors_cons (good923520 H) (allFloors_cons (good354530 H) (allFloors_cons (good354528 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30883
