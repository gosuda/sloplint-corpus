import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53445
import P55Rows.Sem.U23139
import P55Rows.Sem.U23138
import P55Rows.Sem.U23137
import P55Rows.Sem.U23136
import P55Rows.Sem.U23135
import P55Rows.Sem.U23134
import P55Rows.Sem.U23133
import P55Rows.Sem.U23132

/-!
# (5,5) certificate: unit U53445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490795 :=
  Sausage.Small.P55.Rows.U23139.unit H

theorem good490809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490809 :=
  Sausage.Small.P55.Rows.U23138.unit H

theorem good490817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490817 :=
  Sausage.Small.P55.Rows.U23137.unit H

theorem good490818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490818 :=
  Sausage.Small.P55.Rows.U23136.unit H

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl rfl) n919799_0_3 rfl rfl) n919799_0_4 rfl rfl) n919799_0_5 rfl rfl) n919799_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl rfl) n919799_1_3 rfl rfl) n919799_1_4 rfl rfl) n919799_1_5 rfl rfl) n919799_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl rfl) n919799_2_3 rfl rfl) n919799_2_4 rfl rfl) n919799_2_5 rfl rfl) n919799_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl rfl) n919799_3_3 rfl rfl) n919799_3_4 rfl rfl) n919799_3_5 rfl rfl) n919799_3_6 rfl (by rw [mus32_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus12_len]))

theorem good490806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv490806 gram490806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490806_0_0 n490806_0_1 rfl rfl) n490806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490806_1_0 n490806_1_1 rfl rfl) n490806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490806_2_0 n490806_2_1 rfl rfl) n490806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490806_3_0 n490806_3_1 rfl rfl) n490806_3_2 rfl (by rw [mus10_len]))

theorem good919801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919801 gram919801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_0_0 n919801_0_1 rfl rfl) n919801_0_2 rfl rfl) n919801_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_1_0 n919801_1_1 rfl rfl) n919801_1_2 rfl rfl) n919801_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_2_0 n919801_2_1 rfl rfl) n919801_2_2 rfl rfl) n919801_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_3_0 n919801_3_1 rfl rfl) n919801_3_2 rfl rfl) n919801_3_3 rfl (by rw [mus18_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919802 gram919802
    (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl (by rw [mus8_len]))

theorem good490837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490837 :=
  Sausage.Small.P55.Rows.U23135.unit H

theorem good490838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490838 :=
  Sausage.Small.P55.Rows.U23134.unit H

theorem good490836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490836 gram490836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490836_0_0 n490836_0_1 rfl rfl) n490836_0_2 rfl rfl) n490836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490836_1_0 n490836_1_1 rfl rfl) n490836_1_2 rfl rfl) n490836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490836_2_0 n490836_2_1 rfl rfl) n490836_2_2 rfl rfl) n490836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490836_3_0 n490836_3_1 rfl rfl) n490836_3_2 rfl rfl) n490836_3_3 rfl (by rw [mus16_len]))

theorem good490834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490834 gram490834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490834_0_0 n490834_0_1 rfl rfl) n490834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490834_1_0 n490834_1_1 rfl rfl) n490834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490834_2_0 n490834_2_1 rfl rfl) n490834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490834_3_0 n490834_3_1 rfl rfl) n490834_3_2 rfl (by rw [mus12_len]))

theorem good490832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490832 gram490832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490832_0_0 n490832_0_1 rfl rfl) n490832_0_2 rfl rfl) n490832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490832_1_0 n490832_1_1 rfl rfl) n490832_1_2 rfl rfl) n490832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490832_2_0 n490832_2_1 rfl rfl) n490832_2_2 rfl rfl) n490832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490832_3_0 n490832_3_1 rfl rfl) n490832_3_2 rfl rfl) n490832_3_3 rfl (by rw [mus16_len]))

theorem good490867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490867 :=
  Sausage.Small.P55.Rows.U23133.unit H

theorem good490868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490868 :=
  Sausage.Small.P55.Rows.U23132.unit H

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920776 gram920776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl rfl) n920776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl rfl) n920776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl rfl) n920776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl rfl) n920776_3_2 rfl (by rw [mus10_len]))

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920434 gram920434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl rfl) n920434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl rfl) n920434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl rfl) n920434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl rfl) n920434_3_2 rfl (by rw [mus10_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus12_len]))

theorem good490864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490864 gram490864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490864_0_0 n490864_0_1 rfl rfl) n490864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490864_1_0 n490864_1_1 rfl rfl) n490864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490864_2_0 n490864_2_1 rfl rfl) n490864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490864_3_0 n490864_3_1 rfl rfl) n490864_3_2 rfl (by rw [mus12_len]))

theorem good490862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490862 gram490862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490862_0_0 n490862_0_1 rfl rfl) n490862_0_2 rfl rfl) n490862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490862_1_0 n490862_1_1 rfl rfl) n490862_1_2 rfl rfl) n490862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490862_2_0 n490862_2_1 rfl rfl) n490862_2_2 rfl rfl) n490862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490862_3_0 n490862_3_1 rfl rfl) n490862_3_2 rfl rfl) n490862_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490795 H) (allFloors_cons (good490809 H) (allFloors_cons (good490817 H) (allFloors_cons (good490818 H) (allFloors_cons (good919799 H) (allFloors_cons (good919800 H) (allFloors_cons (good490806 H) (allFloors_cons (good919801 H) (allFloors_cons (good919802 H) (allFloors_cons (good490837 H) (allFloors_cons (good490838 H) (allFloors_cons (good490836 H) (allFloors_cons (good490834 H) (allFloors_cons (good490832 H) (allFloors_cons (good490867 H) (allFloors_cons (good490868 H) (allFloors_cons (good920776 H) (allFloors_cons (good920434 H) (allFloors_cons (good919804 H) (allFloors_cons (good490864 H) (allFloors_cons (good490862 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53445
