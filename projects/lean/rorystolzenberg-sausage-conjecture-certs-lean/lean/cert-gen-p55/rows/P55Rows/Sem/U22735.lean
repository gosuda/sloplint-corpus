import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22735

/-!
# (5,5) certificate: unit U22735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924344 gram924344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_0_0 n924344_0_1 rfl rfl) n924344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_1_0 n924344_1_1 rfl rfl) n924344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_2_0 n924344_2_1 rfl rfl) n924344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_3_0 n924344_3_1 rfl rfl) n924344_3_2 rfl (by rw [mus12_len]))

theorem good924346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924346 gram924346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_0_0 n924346_0_1 rfl rfl) n924346_0_2 rfl rfl) n924346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_1_0 n924346_1_1 rfl rfl) n924346_1_2 rfl rfl) n924346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_2_0 n924346_2_1 rfl rfl) n924346_2_2 rfl rfl) n924346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_3_0 n924346_3_1 rfl rfl) n924346_3_2 rfl rfl) n924346_3_3 rfl (by rw [mus18_len]))

theorem good497800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497800 gram497800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497800_0_0 n497800_0_1 rfl rfl) n497800_0_2 rfl rfl) n497800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497800_1_0 n497800_1_1 rfl rfl) n497800_1_2 rfl rfl) n497800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497800_2_0 n497800_2_1 rfl rfl) n497800_2_2 rfl rfl) n497800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497800_3_0 n497800_3_1 rfl rfl) n497800_3_2 rfl rfl) n497800_3_3 rfl (by rw [mus16_len]))

theorem good497802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497802 gram497802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497802_0_0 n497802_0_1 rfl rfl) n497802_0_2 rfl rfl) n497802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497802_1_0 n497802_1_1 rfl rfl) n497802_1_2 rfl rfl) n497802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497802_2_0 n497802_2_1 rfl rfl) n497802_2_2 rfl rfl) n497802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497802_3_0 n497802_3_1 rfl rfl) n497802_3_2 rfl rfl) n497802_3_3 rfl (by rw [mus16_len]))

theorem good924352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924352 gram924352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924352_0_0 n924352_0_1 rfl rfl) n924352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924352_1_0 n924352_1_1 rfl rfl) n924352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924352_2_0 n924352_2_1 rfl rfl) n924352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924352_3_0 n924352_3_1 rfl rfl) n924352_3_2 rfl (by rw [mus14_len]))

theorem good924354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924354 gram924354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924354_0_0 n924354_0_1 rfl rfl) n924354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924354_1_0 n924354_1_1 rfl rfl) n924354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924354_2_0 n924354_2_1 rfl rfl) n924354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924354_3_0 n924354_3_1 rfl rfl) n924354_3_2 rfl (by rw [mus12_len]))

theorem good924356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924356 gram924356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924356_0_0 n924356_0_1 rfl rfl) n924356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924356_1_0 n924356_1_1 rfl rfl) n924356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924356_2_0 n924356_2_1 rfl rfl) n924356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924356_3_0 n924356_3_1 rfl rfl) n924356_3_2 rfl (by rw [mus12_len]))

theorem good924358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924358 gram924358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924358_0_0 n924358_0_1 rfl rfl) n924358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924358_1_0 n924358_1_1 rfl rfl) n924358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924358_2_0 n924358_2_1 rfl rfl) n924358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924358_3_0 n924358_3_1 rfl rfl) n924358_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924344 H) (allFloors_cons (good924346 H) (allFloors_cons (good497800 H) (allFloors_cons (good497802 H) (allFloors_cons (good924352 H) (allFloors_cons (good924354 H) (allFloors_cons (good924356 H) (allFloors_cons (good924358 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22735
