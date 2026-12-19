import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39812

/-!
# (5,5) certificate: unit U39812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv210605 gram210605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210605_0_0 n210605_0_1 rfl rfl) n210605_0_2 rfl rfl) n210605_0_3 rfl rfl) n210605_0_4 rfl rfl) n210605_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210605_1_0 n210605_1_1 rfl rfl) n210605_1_2 rfl rfl) n210605_1_3 rfl rfl) n210605_1_4 rfl rfl) n210605_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210605_2_0 n210605_2_1 rfl rfl) n210605_2_2 rfl rfl) n210605_2_3 rfl rfl) n210605_2_4 rfl rfl) n210605_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210605_3_0 n210605_3_1 rfl rfl) n210605_3_2 rfl rfl) n210605_3_3 rfl rfl) n210605_3_4 rfl rfl) n210605_3_5 rfl (by rw [mus28_len]))

theorem good210606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv210606 gram210606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210606_0_0 n210606_0_1 rfl rfl) n210606_0_2 rfl rfl) n210606_0_3 rfl rfl) n210606_0_4 rfl rfl) n210606_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210606_1_0 n210606_1_1 rfl rfl) n210606_1_2 rfl rfl) n210606_1_3 rfl rfl) n210606_1_4 rfl rfl) n210606_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210606_2_0 n210606_2_1 rfl rfl) n210606_2_2 rfl rfl) n210606_2_3 rfl rfl) n210606_2_4 rfl rfl) n210606_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210606_3_0 n210606_3_1 rfl rfl) n210606_3_2 rfl rfl) n210606_3_3 rfl rfl) n210606_3_4 rfl rfl) n210606_3_5 rfl (by rw [mus28_len]))

theorem good210609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv210609 gram210609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210609_0_0 n210609_0_1 rfl rfl) n210609_0_2 rfl rfl) n210609_0_3 rfl rfl) n210609_0_4 rfl rfl) n210609_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210609_1_0 n210609_1_1 rfl rfl) n210609_1_2 rfl rfl) n210609_1_3 rfl rfl) n210609_1_4 rfl rfl) n210609_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210609_2_0 n210609_2_1 rfl rfl) n210609_2_2 rfl rfl) n210609_2_3 rfl rfl) n210609_2_4 rfl rfl) n210609_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210609_3_0 n210609_3_1 rfl rfl) n210609_3_2 rfl rfl) n210609_3_3 rfl rfl) n210609_3_4 rfl rfl) n210609_3_5 rfl (by rw [mus28_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921526 gram921526
    (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl (by rw [mus8_len]))

theorem good921515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921515 gram921515
    (nodeRunPsiXL_append n921515_0_0 n921515_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_1_0 n921515_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_2_0 n921515_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921515_3_0 n921515_3_1 rfl (by rw [mus8_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921528 gram921528
    (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl (by rw [mus7_len]))

theorem good921530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921530 gram921530
    (nodeRunPsiXL_append n921530_0_0 n921530_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921530_1_0 n921530_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921530_2_0 n921530_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921530_3_0 n921530_3_1 rfl (by rw [mus6_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920044 gram920044
    (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl (by rw [mus6_len]))

theorem good919813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919813 gram919813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_0_0 n919813_0_1 rfl rfl) n919813_0_2 rfl rfl) n919813_0_3 rfl rfl) n919813_0_4 rfl rfl) n919813_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_1_0 n919813_1_1 rfl rfl) n919813_1_2 rfl rfl) n919813_1_3 rfl rfl) n919813_1_4 rfl rfl) n919813_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_2_0 n919813_2_1 rfl rfl) n919813_2_2 rfl rfl) n919813_2_3 rfl rfl) n919813_2_4 rfl rfl) n919813_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919813_3_0 n919813_3_1 rfl rfl) n919813_3_2 rfl rfl) n919813_3_3 rfl rfl) n919813_3_4 rfl rfl) n919813_3_5 rfl (by rw [mus28_len]))

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920146 gram920146
    (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl (by rw [mus8_len]))

theorem good920203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920203 gram920203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_0_0 n920203_0_1 rfl rfl) n920203_0_2 rfl rfl) n920203_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_1_0 n920203_1_1 rfl rfl) n920203_1_2 rfl rfl) n920203_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_2_0 n920203_2_1 rfl rfl) n920203_2_2 rfl rfl) n920203_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920203_3_0 n920203_3_1 rfl rfl) n920203_3_2 rfl rfl) n920203_3_3 rfl (by rw [mus16_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920148 gram920148
    (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210605 H) (allFloors_cons (good210606 H) (allFloors_cons (good210609 H) (allFloors_cons (good921526 H) (allFloors_cons (good921515 H) (allFloors_cons (good921528 H) (allFloors_cons (good921530 H) (allFloors_cons (good920044 H) (allFloors_cons (good919813 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) (allFloors_cons (good920203 H) (allFloors_cons (good920148 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U39812
