import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54508
import P55Rows.Sem.U47384
import P55Rows.Sem.U47383
import P55Rows.Sem.U47382
import P55Rows.Sem.U47381
import P55Rows.Sem.U47380
import P55Rows.Sem.U47379
import P55Rows.Sem.U47378

/-!
# (5,5) certificate: unit U54508, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54508: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54508

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82489 :=
  Sausage.Small.P55.Rows.U47384.unit H

theorem good82495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82495 :=
  Sausage.Small.P55.Rows.U47383.unit H

theorem good82496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82496 gram82496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82496_0_0 n82496_0_1 rfl rfl) n82496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82496_1_0 n82496_1_1 rfl rfl) n82496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82496_2_0 n82496_2_1 rfl rfl) n82496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82496_3_0 n82496_3_1 rfl rfl) n82496_3_2 rfl (by rw [mus14_len]))

theorem good82515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82515 :=
  Sausage.Small.P55.Rows.U47382.unit H

theorem good82516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82516 :=
  Sausage.Small.P55.Rows.U47381.unit H

theorem good82514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82514 gram82514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82514_0_0 n82514_0_1 rfl rfl) n82514_0_2 rfl rfl) n82514_0_3 rfl rfl) n82514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82514_1_0 n82514_1_1 rfl rfl) n82514_1_2 rfl rfl) n82514_1_3 rfl rfl) n82514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82514_2_0 n82514_2_1 rfl rfl) n82514_2_2 rfl rfl) n82514_2_3 rfl rfl) n82514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82514_3_0 n82514_3_1 rfl rfl) n82514_3_2 rfl rfl) n82514_3_3 rfl rfl) n82514_3_4 rfl (by rw [mus20_len]))

theorem good82512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82512 gram82512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82512_0_0 n82512_0_1 rfl rfl) n82512_0_2 rfl rfl) n82512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82512_1_0 n82512_1_1 rfl rfl) n82512_1_2 rfl rfl) n82512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82512_2_0 n82512_2_1 rfl rfl) n82512_2_2 rfl rfl) n82512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82512_3_0 n82512_3_1 rfl rfl) n82512_3_2 rfl rfl) n82512_3_3 rfl (by rw [mus16_len]))

theorem good82510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82510 gram82510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82510_0_0 n82510_0_1 rfl rfl) n82510_0_2 rfl rfl) n82510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82510_1_0 n82510_1_1 rfl rfl) n82510_1_2 rfl rfl) n82510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82510_2_0 n82510_2_1 rfl rfl) n82510_2_2 rfl rfl) n82510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82510_3_0 n82510_3_1 rfl rfl) n82510_3_2 rfl rfl) n82510_3_3 rfl (by rw [mus16_len]))

theorem good82553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82553 :=
  Sausage.Small.P55.Rows.U47380.unit H

theorem good82554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82554 :=
  Sausage.Small.P55.Rows.U47379.unit H

theorem good82552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82552 gram82552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82552_0_0 n82552_0_1 rfl rfl) n82552_0_2 rfl rfl) n82552_0_3 rfl rfl) n82552_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82552_1_0 n82552_1_1 rfl rfl) n82552_1_2 rfl rfl) n82552_1_3 rfl rfl) n82552_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82552_2_0 n82552_2_1 rfl rfl) n82552_2_2 rfl rfl) n82552_2_3 rfl rfl) n82552_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82552_3_0 n82552_3_1 rfl rfl) n82552_3_2 rfl rfl) n82552_3_3 rfl rfl) n82552_3_4 rfl (by rw [mus20_len]))

theorem good82550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82550 gram82550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82550_0_0 n82550_0_1 rfl rfl) n82550_0_2 rfl rfl) n82550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82550_1_0 n82550_1_1 rfl rfl) n82550_1_2 rfl rfl) n82550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82550_2_0 n82550_2_1 rfl rfl) n82550_2_2 rfl rfl) n82550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82550_3_0 n82550_3_1 rfl rfl) n82550_3_2 rfl rfl) n82550_3_3 rfl (by rw [mus16_len]))

theorem good82548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82548 gram82548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82548_0_0 n82548_0_1 rfl rfl) n82548_0_2 rfl rfl) n82548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82548_1_0 n82548_1_1 rfl rfl) n82548_1_2 rfl rfl) n82548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82548_2_0 n82548_2_1 rfl rfl) n82548_2_2 rfl rfl) n82548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82548_3_0 n82548_3_1 rfl rfl) n82548_3_2 rfl rfl) n82548_3_3 rfl (by rw [mus16_len]))

theorem good82546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82546 :=
  Sausage.Small.P55.Rows.U47378.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82489 H) (allFloors_cons (good82495 H) (allFloors_cons (good82496 H) (allFloors_cons (good82515 H) (allFloors_cons (good82516 H) (allFloors_cons (good82514 H) (allFloors_cons (good82512 H) (allFloors_cons (good82510 H) (allFloors_cons (good82553 H) (allFloors_cons (good82554 H) (allFloors_cons (good82552 H) (allFloors_cons (good82550 H) (allFloors_cons (good82548 H) (allFloors_cons (good82546 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54508
