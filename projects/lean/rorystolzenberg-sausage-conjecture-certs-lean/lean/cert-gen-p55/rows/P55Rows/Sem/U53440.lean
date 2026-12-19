import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53440
import P55Rows.Sem.U23113
import P55Rows.Sem.U23112
import P55Rows.Sem.U23111
import P55Rows.Sem.U23110
import P55Rows.Sem.U23109
import P55Rows.Sem.U23108

/-!
# (5,5) certificate: unit U53440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491249 :=
  Sausage.Small.P55.Rows.U23113.unit H

theorem good491250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491250 :=
  Sausage.Small.P55.Rows.U23112.unit H

theorem good491248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491248 gram491248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491248_0_0 n491248_0_1 rfl rfl) n491248_0_2 rfl rfl) n491248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491248_1_0 n491248_1_1 rfl rfl) n491248_1_2 rfl rfl) n491248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491248_2_0 n491248_2_1 rfl rfl) n491248_2_2 rfl rfl) n491248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491248_3_0 n491248_3_1 rfl rfl) n491248_3_2 rfl rfl) n491248_3_3 rfl (by rw [mus18_len]))

theorem good491246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491246 gram491246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491246_0_0 n491246_0_1 rfl rfl) n491246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491246_1_0 n491246_1_1 rfl rfl) n491246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491246_2_0 n491246_2_1 rfl rfl) n491246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491246_3_0 n491246_3_1 rfl rfl) n491246_3_2 rfl (by rw [mus12_len]))

theorem good491244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491244 gram491244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491244_0_0 n491244_0_1 rfl rfl) n491244_0_2 rfl rfl) n491244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491244_1_0 n491244_1_1 rfl rfl) n491244_1_2 rfl rfl) n491244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491244_2_0 n491244_2_1 rfl rfl) n491244_2_2 rfl rfl) n491244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491244_3_0 n491244_3_1 rfl rfl) n491244_3_2 rfl rfl) n491244_3_3 rfl (by rw [mus18_len]))

theorem good491285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491285 :=
  Sausage.Small.P55.Rows.U23111.unit H

theorem good491286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491286 :=
  Sausage.Small.P55.Rows.U23110.unit H

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus12_len]))

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921986 gram921986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl rfl) n921986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl rfl) n921986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl rfl) n921986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl rfl) n921986_3_2 rfl (by rw [mus10_len]))

theorem good491282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491282 gram491282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491282_0_0 n491282_0_1 rfl rfl) n491282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491282_1_0 n491282_1_1 rfl rfl) n491282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491282_2_0 n491282_2_1 rfl rfl) n491282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491282_3_0 n491282_3_1 rfl rfl) n491282_3_2 rfl (by rw [mus12_len]))

theorem good491280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491280 gram491280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491280_0_0 n491280_0_1 rfl rfl) n491280_0_2 rfl rfl) n491280_0_3 rfl rfl) n491280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491280_1_0 n491280_1_1 rfl rfl) n491280_1_2 rfl rfl) n491280_1_3 rfl rfl) n491280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491280_2_0 n491280_2_1 rfl rfl) n491280_2_2 rfl rfl) n491280_2_3 rfl rfl) n491280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491280_3_0 n491280_3_1 rfl rfl) n491280_3_2 rfl rfl) n491280_3_3 rfl rfl) n491280_3_4 rfl (by rw [mus20_len]))

theorem good491315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491315 :=
  Sausage.Small.P55.Rows.U23109.unit H

theorem good491333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491333 :=
  Sausage.Small.P55.Rows.U23108.unit H

theorem good491334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491334 gram491334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491334_0_0 n491334_0_1 rfl rfl) n491334_0_2 rfl rfl) n491334_0_3 rfl rfl) n491334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491334_1_0 n491334_1_1 rfl rfl) n491334_1_2 rfl rfl) n491334_1_3 rfl rfl) n491334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491334_2_0 n491334_2_1 rfl rfl) n491334_2_2 rfl rfl) n491334_2_3 rfl rfl) n491334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491334_3_0 n491334_3_1 rfl rfl) n491334_3_2 rfl rfl) n491334_3_3 rfl rfl) n491334_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491249 H) (allFloors_cons (good491250 H) (allFloors_cons (good491248 H) (allFloors_cons (good491246 H) (allFloors_cons (good491244 H) (allFloors_cons (good491285 H) (allFloors_cons (good491286 H) (allFloors_cons (good921984 H) (allFloors_cons (good921986 H) (allFloors_cons (good491282 H) (allFloors_cons (good491280 H) (allFloors_cons (good491315 H) (allFloors_cons (good491333 H) (allFloors_cons (good491334 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53440
