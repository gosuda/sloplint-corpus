import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54672
import P55Rows.Sem.U49310
import P55Rows.Sem.U49309
import P55Rows.Sem.U49308
import P55Rows.Sem.U49307
import P55Rows.Sem.U49306

/-!
# (5,5) certificate: unit U54672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50515 :=
  Sausage.Small.P55.Rows.U49310.unit H

theorem good50516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50516 :=
  Sausage.Small.P55.Rows.U49309.unit H

theorem good50514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50514 :=
  Sausage.Small.P55.Rows.U49308.unit H

theorem good50512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv50512 gram50512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50512_0_0 n50512_0_1 rfl rfl) n50512_0_2 rfl rfl) n50512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50512_1_0 n50512_1_1 rfl rfl) n50512_1_2 rfl rfl) n50512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50512_2_0 n50512_2_1 rfl rfl) n50512_2_2 rfl rfl) n50512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50512_3_0 n50512_3_1 rfl rfl) n50512_3_2 rfl rfl) n50512_3_3 rfl (by rw [mus18_len]))

theorem good50510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv50510 gram50510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50510_0_0 n50510_0_1 rfl rfl) n50510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50510_1_0 n50510_1_1 rfl rfl) n50510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50510_2_0 n50510_2_1 rfl rfl) n50510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50510_3_0 n50510_3_1 rfl rfl) n50510_3_2 rfl (by rw [mus14_len]))

theorem good50508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50508 gram50508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50508_0_0 n50508_0_1 rfl rfl) n50508_0_2 rfl rfl) n50508_0_3 rfl rfl) n50508_0_4 rfl rfl) n50508_0_5 rfl rfl) n50508_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50508_1_0 n50508_1_1 rfl rfl) n50508_1_2 rfl rfl) n50508_1_3 rfl rfl) n50508_1_4 rfl rfl) n50508_1_5 rfl rfl) n50508_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50508_2_0 n50508_2_1 rfl rfl) n50508_2_2 rfl rfl) n50508_2_3 rfl rfl) n50508_2_4 rfl rfl) n50508_2_5 rfl rfl) n50508_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50508_3_0 n50508_3_1 rfl rfl) n50508_3_2 rfl rfl) n50508_3_3 rfl rfl) n50508_3_4 rfl rfl) n50508_3_5 rfl rfl) n50508_3_6 rfl (by rw [mus32_len]))

theorem good50555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50555 :=
  Sausage.Small.P55.Rows.U49307.unit H

theorem good50556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50556 :=
  Sausage.Small.P55.Rows.U49306.unit H

theorem good50554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50554 gram50554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50554_0_0 n50554_0_1 rfl rfl) n50554_0_2 rfl rfl) n50554_0_3 rfl rfl) n50554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50554_1_0 n50554_1_1 rfl rfl) n50554_1_2 rfl rfl) n50554_1_3 rfl rfl) n50554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50554_2_0 n50554_2_1 rfl rfl) n50554_2_2 rfl rfl) n50554_2_3 rfl rfl) n50554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50554_3_0 n50554_3_1 rfl rfl) n50554_3_2 rfl rfl) n50554_3_3 rfl rfl) n50554_3_4 rfl (by rw [mus24_len]))

theorem good50552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv50552 gram50552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50552_0_0 n50552_0_1 rfl rfl) n50552_0_2 rfl rfl) n50552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50552_1_0 n50552_1_1 rfl rfl) n50552_1_2 rfl rfl) n50552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50552_2_0 n50552_2_1 rfl rfl) n50552_2_2 rfl rfl) n50552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50552_3_0 n50552_3_1 rfl rfl) n50552_3_2 rfl rfl) n50552_3_3 rfl (by rw [mus16_len]))

theorem good919835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919835 gram919835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_0_0 n919835_0_1 rfl rfl) n919835_0_2 rfl rfl) n919835_0_3 rfl rfl) n919835_0_4 rfl rfl) n919835_0_5 rfl rfl) n919835_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_1_0 n919835_1_1 rfl rfl) n919835_1_2 rfl rfl) n919835_1_3 rfl rfl) n919835_1_4 rfl rfl) n919835_1_5 rfl rfl) n919835_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_2_0 n919835_2_1 rfl rfl) n919835_2_2 rfl rfl) n919835_2_3 rfl rfl) n919835_2_4 rfl rfl) n919835_2_5 rfl rfl) n919835_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_3_0 n919835_3_1 rfl rfl) n919835_3_2 rfl rfl) n919835_3_3 rfl rfl) n919835_3_4 rfl rfl) n919835_3_5 rfl rfl) n919835_3_6 rfl (by rw [mus32_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50515 H) (allFloors_cons (good50516 H) (allFloors_cons (good50514 H) (allFloors_cons (good50512 H) (allFloors_cons (good50510 H) (allFloors_cons (good50508 H) (allFloors_cons (good50555 H) (allFloors_cons (good50556 H) (allFloors_cons (good50554 H) (allFloors_cons (good50552 H) (allFloors_cons (good919835 H) (allFloors_cons (good919836 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54672
