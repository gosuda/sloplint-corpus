import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46581

/-!
# (5,5) certificate: unit U46581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96328 gram96328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96328_0_0 n96328_0_1 rfl rfl) n96328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96328_1_0 n96328_1_1 rfl rfl) n96328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96328_2_0 n96328_2_1 rfl rfl) n96328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96328_3_0 n96328_3_1 rfl rfl) n96328_3_2 rfl (by rw [mus14_len]))

theorem good96326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv96326 gram96326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96326_0_0 n96326_0_1 rfl rfl) n96326_0_2 rfl rfl) n96326_0_3 rfl rfl) n96326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96326_1_0 n96326_1_1 rfl rfl) n96326_1_2 rfl rfl) n96326_1_3 rfl rfl) n96326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96326_2_0 n96326_2_1 rfl rfl) n96326_2_2 rfl rfl) n96326_2_3 rfl rfl) n96326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96326_3_0 n96326_3_1 rfl rfl) n96326_3_2 rfl rfl) n96326_3_3 rfl rfl) n96326_3_4 rfl (by rw [mus20_len]))

theorem good96332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96332 gram96332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96332_0_0 n96332_0_1 rfl rfl) n96332_0_2 rfl rfl) n96332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96332_1_0 n96332_1_1 rfl rfl) n96332_1_2 rfl rfl) n96332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96332_2_0 n96332_2_1 rfl rfl) n96332_2_2 rfl rfl) n96332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96332_3_0 n96332_3_1 rfl rfl) n96332_3_2 rfl rfl) n96332_3_3 rfl (by rw [mus16_len]))

theorem good96330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv96330 gram96330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96330_0_0 n96330_0_1 rfl rfl) n96330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96330_1_0 n96330_1_1 rfl rfl) n96330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96330_2_0 n96330_2_1 rfl rfl) n96330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96330_3_0 n96330_3_1 rfl rfl) n96330_3_2 rfl (by rw [mus12_len]))

theorem good96338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96338 gram96338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96338_0_0 n96338_0_1 rfl rfl) n96338_0_2 rfl rfl) n96338_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96338_1_0 n96338_1_1 rfl rfl) n96338_1_2 rfl rfl) n96338_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96338_2_0 n96338_2_1 rfl rfl) n96338_2_2 rfl rfl) n96338_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96338_3_0 n96338_3_1 rfl rfl) n96338_3_2 rfl rfl) n96338_3_3 rfl (by rw [mus16_len]))

theorem good96336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96336 gram96336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96336_0_0 n96336_0_1 rfl rfl) n96336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96336_1_0 n96336_1_1 rfl rfl) n96336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96336_2_0 n96336_2_1 rfl rfl) n96336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96336_3_0 n96336_3_1 rfl rfl) n96336_3_2 rfl (by rw [mus14_len]))

theorem good96342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96342 gram96342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96342_0_0 n96342_0_1 rfl rfl) n96342_0_2 rfl rfl) n96342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96342_1_0 n96342_1_1 rfl rfl) n96342_1_2 rfl rfl) n96342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96342_2_0 n96342_2_1 rfl rfl) n96342_2_2 rfl rfl) n96342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96342_3_0 n96342_3_1 rfl rfl) n96342_3_2 rfl rfl) n96342_3_3 rfl (by rw [mus18_len]))

theorem good96340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96340 gram96340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96340_0_0 n96340_0_1 rfl rfl) n96340_0_2 rfl rfl) n96340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96340_1_0 n96340_1_1 rfl rfl) n96340_1_2 rfl rfl) n96340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96340_2_0 n96340_2_1 rfl rfl) n96340_2_2 rfl rfl) n96340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96340_3_0 n96340_3_1 rfl rfl) n96340_3_2 rfl rfl) n96340_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96328 H) (allFloors_cons (good96326 H) (allFloors_cons (good96332 H) (allFloors_cons (good96330 H) (allFloors_cons (good96338 H) (allFloors_cons (good96336 H) (allFloors_cons (good96342 H) (allFloors_cons (good96340 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46581
