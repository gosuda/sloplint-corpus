import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54264
import P55Rows.Sem.U41861
import P55Rows.Sem.U41860
import P55Rows.Sem.U41859
import P55Rows.Sem.U41858
import P55Rows.Sem.U41857
import P55Rows.Sem.U41856
import P55Rows.Sem.U41855
import P55Rows.Sem.U41854
import P55Rows.Sem.U41853
import P55Rows.Sem.U41852
import P55Rows.Sem.U41851
import P55Rows.Sem.U41850
import P55Rows.Sem.U41849
import P55Rows.Sem.U41848
import P55Rows.Sem.U41847
import P55Rows.Sem.U41846
import P55Rows.Sem.U41845

/-!
# (5,5) certificate: unit U54264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177127 gram177127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177127_0_0 n177127_0_1 rfl rfl) n177127_0_2 rfl rfl) n177127_0_3 rfl rfl) n177127_0_4 rfl rfl) n177127_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177127_1_0 n177127_1_1 rfl rfl) n177127_1_2 rfl rfl) n177127_1_3 rfl rfl) n177127_1_4 rfl rfl) n177127_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177127_2_0 n177127_2_1 rfl rfl) n177127_2_2 rfl rfl) n177127_2_3 rfl rfl) n177127_2_4 rfl rfl) n177127_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177127_3_0 n177127_3_1 rfl rfl) n177127_3_2 rfl rfl) n177127_3_3 rfl rfl) n177127_3_4 rfl rfl) n177127_3_5 rfl (by rw [mus28_len]))

theorem good177129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177129 :=
  Sausage.Small.P55.Rows.U41861.unit H

theorem good177130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177130 :=
  Sausage.Small.P55.Rows.U41860.unit H

theorem good177145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177145 :=
  Sausage.Small.P55.Rows.U41859.unit H

theorem good177146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177146 :=
  Sausage.Small.P55.Rows.U41858.unit H

theorem good177161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177161 :=
  Sausage.Small.P55.Rows.U41857.unit H

theorem good177162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177162 :=
  Sausage.Small.P55.Rows.U41856.unit H

theorem good177179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177179 :=
  Sausage.Small.P55.Rows.U41855.unit H

theorem good177197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177197 :=
  Sausage.Small.P55.Rows.U41854.unit H

theorem good177198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177198 gram177198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177198_0_0 n177198_0_1 rfl rfl) n177198_0_2 rfl rfl) n177198_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177198_1_0 n177198_1_1 rfl rfl) n177198_1_2 rfl rfl) n177198_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177198_2_0 n177198_2_1 rfl rfl) n177198_2_2 rfl rfl) n177198_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177198_3_0 n177198_3_1 rfl rfl) n177198_3_2 rfl rfl) n177198_3_3 rfl (by rw [mus16_len]))

theorem good177207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177207 :=
  Sausage.Small.P55.Rows.U41853.unit H

theorem good177208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177208 gram177208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177208_0_0 n177208_0_1 rfl rfl) n177208_0_2 rfl rfl) n177208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177208_1_0 n177208_1_1 rfl rfl) n177208_1_2 rfl rfl) n177208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177208_2_0 n177208_2_1 rfl rfl) n177208_2_2 rfl rfl) n177208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177208_3_0 n177208_3_1 rfl rfl) n177208_3_2 rfl rfl) n177208_3_3 rfl (by rw [mus16_len]))

theorem good177194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177194 gram177194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177194_0_0 n177194_0_1 rfl rfl) n177194_0_2 rfl rfl) n177194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177194_1_0 n177194_1_1 rfl rfl) n177194_1_2 rfl rfl) n177194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177194_2_0 n177194_2_1 rfl rfl) n177194_2_2 rfl rfl) n177194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177194_3_0 n177194_3_1 rfl rfl) n177194_3_2 rfl rfl) n177194_3_3 rfl (by rw [mus16_len]))

theorem good177124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177124 gram177124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177124_0_0 n177124_0_1 rfl rfl) n177124_0_2 rfl rfl) n177124_0_3 rfl rfl) n177124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177124_1_0 n177124_1_1 rfl rfl) n177124_1_2 rfl rfl) n177124_1_3 rfl rfl) n177124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177124_2_0 n177124_2_1 rfl rfl) n177124_2_2 rfl rfl) n177124_2_3 rfl rfl) n177124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177124_3_0 n177124_3_1 rfl rfl) n177124_3_2 rfl rfl) n177124_3_3 rfl rfl) n177124_3_4 rfl (by rw [mus20_len]))

theorem good177219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177219 :=
  Sausage.Small.P55.Rows.U41852.unit H

theorem good177220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177220 gram177220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177220_0_0 n177220_0_1 rfl rfl) n177220_0_2 rfl rfl) n177220_0_3 rfl rfl) n177220_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177220_1_0 n177220_1_1 rfl rfl) n177220_1_2 rfl rfl) n177220_1_3 rfl rfl) n177220_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177220_2_0 n177220_2_1 rfl rfl) n177220_2_2 rfl rfl) n177220_2_3 rfl rfl) n177220_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177220_3_0 n177220_3_1 rfl rfl) n177220_3_2 rfl rfl) n177220_3_3 rfl rfl) n177220_3_4 rfl (by rw [mus20_len]))

theorem good177233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177233 :=
  Sausage.Small.P55.Rows.U41851.unit H

theorem good177253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177253 :=
  Sausage.Small.P55.Rows.U41850.unit H

theorem good177254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177254 :=
  Sausage.Small.P55.Rows.U41849.unit H

theorem good177250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177250 :=
  Sausage.Small.P55.Rows.U41848.unit H

theorem good177232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177232 gram177232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177232_0_0 n177232_0_1 rfl rfl) n177232_0_2 rfl rfl) n177232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177232_1_0 n177232_1_1 rfl rfl) n177232_1_2 rfl rfl) n177232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177232_2_0 n177232_2_1 rfl rfl) n177232_2_2 rfl rfl) n177232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177232_3_0 n177232_3_1 rfl rfl) n177232_3_2 rfl rfl) n177232_3_3 rfl (by rw [mus18_len]))

theorem good177230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177230 :=
  Sausage.Small.P55.Rows.U41847.unit H

theorem good177297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177297 :=
  Sausage.Small.P55.Rows.U41846.unit H

theorem good177298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177298 :=
  Sausage.Small.P55.Rows.U41845.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177127 H) (allFloors_cons (good177129 H) (allFloors_cons (good177130 H) (allFloors_cons (good177145 H) (allFloors_cons (good177146 H) (allFloors_cons (good177161 H) (allFloors_cons (good177162 H) (allFloors_cons (good177179 H) (allFloors_cons (good177197 H) (allFloors_cons (good177198 H) (allFloors_cons (good177207 H) (allFloors_cons (good177208 H) (allFloors_cons (good177194 H) (allFloors_cons (good177124 H) (allFloors_cons (good177219 H) (allFloors_cons (good177220 H) (allFloors_cons (good177233 H) (allFloors_cons (good177253 H) (allFloors_cons (good177254 H) (allFloors_cons (good177250 H) (allFloors_cons (good177232 H) (allFloors_cons (good177230 H) (allFloors_cons (good177297 H) (allFloors_cons (good177298 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54264
