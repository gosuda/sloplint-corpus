import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53305
import P55Rows.Sem.U21091
import P55Rows.Sem.U21090
import P55Rows.Sem.U21089
import P55Rows.Sem.U21088
import P55Rows.Sem.U21087
import P55Rows.Sem.U21086
import P55Rows.Sem.U21085
import P55Rows.Sem.U21084
import P55Rows.Sem.U21083
import P55Rows.Sem.U21082
import P55Rows.Sem.U21081

/-!
# (5,5) certificate: unit U53305, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53305: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53305

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524577 :=
  Sausage.Small.P55.Rows.U21091.unit H

theorem good524578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524578 :=
  Sausage.Small.P55.Rows.U21090.unit H

theorem good524576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524576 :=
  Sausage.Small.P55.Rows.U21089.unit H

theorem good524625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524625 :=
  Sausage.Small.P55.Rows.U21088.unit H

theorem good524626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524626 :=
  Sausage.Small.P55.Rows.U21087.unit H

theorem good524624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524624 :=
  Sausage.Small.P55.Rows.U21086.unit H

theorem good524622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524622 :=
  Sausage.Small.P55.Rows.U21085.unit H

theorem good524572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv524572 gram524572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524572_0_0 n524572_0_1 rfl rfl) n524572_0_2 rfl rfl) n524572_0_3 rfl rfl) n524572_0_4 rfl rfl) n524572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524572_1_0 n524572_1_1 rfl rfl) n524572_1_2 rfl rfl) n524572_1_3 rfl rfl) n524572_1_4 rfl rfl) n524572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524572_2_0 n524572_2_1 rfl rfl) n524572_2_2 rfl rfl) n524572_2_3 rfl rfl) n524572_2_4 rfl rfl) n524572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524572_3_0 n524572_3_1 rfl rfl) n524572_3_2 rfl rfl) n524572_3_3 rfl rfl) n524572_3_4 rfl rfl) n524572_3_5 rfl (by rw [mus28_len]))

theorem good524570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524570 gram524570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524570_0_0 n524570_0_1 rfl rfl) n524570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524570_1_0 n524570_1_1 rfl rfl) n524570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524570_2_0 n524570_2_1 rfl rfl) n524570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524570_3_0 n524570_3_1 rfl rfl) n524570_3_2 rfl (by rw [mus14_len]))

theorem good524568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv524568 gram524568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524568_0_0 n524568_0_1 rfl rfl) n524568_0_2 rfl rfl) n524568_0_3 rfl rfl) n524568_0_4 rfl rfl) n524568_0_5 rfl rfl) n524568_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524568_1_0 n524568_1_1 rfl rfl) n524568_1_2 rfl rfl) n524568_1_3 rfl rfl) n524568_1_4 rfl rfl) n524568_1_5 rfl rfl) n524568_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524568_2_0 n524568_2_1 rfl rfl) n524568_2_2 rfl rfl) n524568_2_3 rfl rfl) n524568_2_4 rfl rfl) n524568_2_5 rfl rfl) n524568_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524568_3_0 n524568_3_1 rfl rfl) n524568_3_2 rfl rfl) n524568_3_3 rfl rfl) n524568_3_4 rfl rfl) n524568_3_5 rfl rfl) n524568_3_6 rfl (by rw [mus32_len]))

theorem good524711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524711 :=
  Sausage.Small.P55.Rows.U21084.unit H

theorem good524712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524712 :=
  Sausage.Small.P55.Rows.U21083.unit H

theorem good524763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524763 :=
  Sausage.Small.P55.Rows.U21082.unit H

theorem good524764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524764 :=
  Sausage.Small.P55.Rows.U21081.unit H

theorem good920215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920215 gram920215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_0_0 n920215_0_1 rfl rfl) n920215_0_2 rfl rfl) n920215_0_3 rfl rfl) n920215_0_4 rfl rfl) n920215_0_5 rfl rfl) n920215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_1_0 n920215_1_1 rfl rfl) n920215_1_2 rfl rfl) n920215_1_3 rfl rfl) n920215_1_4 rfl rfl) n920215_1_5 rfl rfl) n920215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_2_0 n920215_2_1 rfl rfl) n920215_2_2 rfl rfl) n920215_2_3 rfl rfl) n920215_2_4 rfl rfl) n920215_2_5 rfl rfl) n920215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_3_0 n920215_3_1 rfl rfl) n920215_3_2 rfl rfl) n920215_3_3 rfl rfl) n920215_3_4 rfl rfl) n920215_3_5 rfl rfl) n920215_3_6 rfl (by rw [mus32_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl rfl) n920216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl rfl) n920216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl rfl) n920216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl rfl) n920216_3_3 rfl (by rw [mus16_len]))

theorem good524706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv524706 gram524706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524706_0_0 n524706_0_1 rfl rfl) n524706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524706_1_0 n524706_1_1 rfl rfl) n524706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524706_2_0 n524706_2_1 rfl rfl) n524706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524706_3_0 n524706_3_1 rfl rfl) n524706_3_2 rfl (by rw [mus14_len]))

theorem good920531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920531 gram920531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_0_0 n920531_0_1 rfl rfl) n920531_0_2 rfl rfl) n920531_0_3 rfl rfl) n920531_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_1_0 n920531_1_1 rfl rfl) n920531_1_2 rfl rfl) n920531_1_3 rfl rfl) n920531_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_2_0 n920531_2_1 rfl rfl) n920531_2_2 rfl rfl) n920531_2_3 rfl rfl) n920531_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920531_3_0 n920531_3_1 rfl rfl) n920531_3_2 rfl rfl) n920531_3_3 rfl rfl) n920531_3_4 rfl (by rw [mus24_len]))

theorem good920532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920532 gram920532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_0_0 n920532_0_1 rfl rfl) n920532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_1_0 n920532_1_1 rfl rfl) n920532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_2_0 n920532_2_1 rfl rfl) n920532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920532_3_0 n920532_3_1 rfl rfl) n920532_3_2 rfl (by rw [mus12_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524577 H) (allFloors_cons (good524578 H) (allFloors_cons (good524576 H) (allFloors_cons (good524625 H) (allFloors_cons (good524626 H) (allFloors_cons (good524624 H) (allFloors_cons (good524622 H) (allFloors_cons (good524572 H) (allFloors_cons (good524570 H) (allFloors_cons (good524568 H) (allFloors_cons (good524711 H) (allFloors_cons (good524712 H) (allFloors_cons (good524763 H) (allFloors_cons (good524764 H) (allFloors_cons (good920215 H) (allFloors_cons (good920216 H) (allFloors_cons (good524706 H) (allFloors_cons (good920531 H) (allFloors_cons (good920532 H) (allFloors_cons (good920218 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53305
