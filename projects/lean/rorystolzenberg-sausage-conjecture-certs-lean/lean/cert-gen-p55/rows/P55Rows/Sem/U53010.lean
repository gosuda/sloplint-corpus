import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53010
import P55Rows.Sem.U13152
import P55Rows.Sem.U13151
import P55Rows.Sem.U13150
import P55Rows.Sem.U13149
import P55Rows.Sem.U13148
import P55Rows.Sem.U13147
import P55Rows.Sem.U13146
import P55Rows.Sem.U13145
import P55Rows.Sem.U13144
import P55Rows.Sem.U13143
import P55Rows.Sem.U13142
import P55Rows.Sem.U13141
import P55Rows.Sem.U13140
import P55Rows.Sem.U13139
import P55Rows.Sem.U13138
import P55Rows.Sem.U13137
import P55Rows.Sem.U13136
import P55Rows.Sem.U13135
import P55Rows.Sem.U13134
import P55Rows.Sem.U13133
import P55Rows.Sem.U13132
import P55Rows.Sem.U13131
import P55Rows.Sem.U13130
import P55Rows.Sem.U13129
import P55Rows.Sem.U13128
import P55Rows.Sem.U13127
import P55Rows.Sem.U13126
import P55Rows.Sem.U13125

/-!
# (5,5) certificate: unit U53010, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53010: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53010

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good671263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671263 :=
  Sausage.Small.P55.Rows.U13152.unit H

theorem good671273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671273 :=
  Sausage.Small.P55.Rows.U13151.unit H

theorem good671274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671274 :=
  Sausage.Small.P55.Rows.U13150.unit H

theorem good671337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671337 :=
  Sausage.Small.P55.Rows.U13149.unit H

theorem good671369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671369 :=
  Sausage.Small.P55.Rows.U13148.unit H

theorem good671370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671370 :=
  Sausage.Small.P55.Rows.U13147.unit H

theorem good671268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671268 :=
  Sausage.Small.P55.Rows.U13146.unit H

theorem good671409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671409 :=
  Sausage.Small.P55.Rows.U13145.unit H

theorem good671425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671425 :=
  Sausage.Small.P55.Rows.U13144.unit H

theorem good671426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671426 :=
  Sausage.Small.P55.Rows.U13143.unit H

theorem good671451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671451 :=
  Sausage.Small.P55.Rows.U13142.unit H

theorem good671452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671452 :=
  Sausage.Small.P55.Rows.U13141.unit H

theorem good671404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671404 :=
  Sausage.Small.P55.Rows.U13140.unit H

theorem good671402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv671402 gram671402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671402_0_0 n671402_0_1 rfl rfl) n671402_0_2 rfl rfl) n671402_0_3 rfl rfl) n671402_0_4 rfl rfl) n671402_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671402_1_0 n671402_1_1 rfl rfl) n671402_1_2 rfl rfl) n671402_1_3 rfl rfl) n671402_1_4 rfl rfl) n671402_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671402_2_0 n671402_2_1 rfl rfl) n671402_2_2 rfl rfl) n671402_2_3 rfl rfl) n671402_2_4 rfl rfl) n671402_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671402_3_0 n671402_3_1 rfl rfl) n671402_3_2 rfl rfl) n671402_3_3 rfl rfl) n671402_3_4 rfl rfl) n671402_3_5 rfl (by rw [mus28_len]))

theorem good671517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671517 :=
  Sausage.Small.P55.Rows.U13139.unit H

theorem good671529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671529 :=
  Sausage.Small.P55.Rows.U13138.unit H

theorem good671530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671530 :=
  Sausage.Small.P55.Rows.U13137.unit H

theorem good671559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671559 :=
  Sausage.Small.P55.Rows.U13136.unit H

theorem good671560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671560 :=
  Sausage.Small.P55.Rows.U13135.unit H

theorem good671593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671593 :=
  Sausage.Small.P55.Rows.U13134.unit H

theorem good671594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671594 :=
  Sausage.Small.P55.Rows.U13133.unit H

theorem good671623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671623 :=
  Sausage.Small.P55.Rows.U13132.unit H

theorem good671624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671624 :=
  Sausage.Small.P55.Rows.U13131.unit H

theorem good671522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671522 :=
  Sausage.Small.P55.Rows.U13130.unit H

theorem good671671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671671 :=
  Sausage.Small.P55.Rows.U13129.unit H

theorem good671672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671672 :=
  Sausage.Small.P55.Rows.U13128.unit H

theorem good671733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671733 :=
  Sausage.Small.P55.Rows.U13127.unit H

theorem good671734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671734 :=
  Sausage.Small.P55.Rows.U13126.unit H

theorem good671666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671666 :=
  Sausage.Small.P55.Rows.U13125.unit H

theorem good671664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv671664 gram671664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671664_0_0 n671664_0_1 rfl rfl) n671664_0_2 rfl rfl) n671664_0_3 rfl rfl) n671664_0_4 rfl rfl) n671664_0_5 rfl rfl) n671664_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671664_1_0 n671664_1_1 rfl rfl) n671664_1_2 rfl rfl) n671664_1_3 rfl rfl) n671664_1_4 rfl rfl) n671664_1_5 rfl rfl) n671664_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671664_2_0 n671664_2_1 rfl rfl) n671664_2_2 rfl rfl) n671664_2_3 rfl rfl) n671664_2_4 rfl rfl) n671664_2_5 rfl rfl) n671664_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671664_3_0 n671664_3_1 rfl rfl) n671664_3_2 rfl rfl) n671664_3_3 rfl rfl) n671664_3_4 rfl rfl) n671664_3_5 rfl rfl) n671664_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good671263 H) (allFloors_cons (good671273 H) (allFloors_cons (good671274 H) (allFloors_cons (good671337 H) (allFloors_cons (good671369 H) (allFloors_cons (good671370 H) (allFloors_cons (good671268 H) (allFloors_cons (good671409 H) (allFloors_cons (good671425 H) (allFloors_cons (good671426 H) (allFloors_cons (good671451 H) (allFloors_cons (good671452 H) (allFloors_cons (good671404 H) (allFloors_cons (good671402 H) (allFloors_cons (good671517 H) (allFloors_cons (good671529 H) (allFloors_cons (good671530 H) (allFloors_cons (good671559 H) (allFloors_cons (good671560 H) (allFloors_cons (good671593 H) (allFloors_cons (good671594 H) (allFloors_cons (good671623 H) (allFloors_cons (good671624 H) (allFloors_cons (good671522 H) (allFloors_cons (good671671 H) (allFloors_cons (good671672 H) (allFloors_cons (good671733 H) (allFloors_cons (good671734 H) (allFloors_cons (good671666 H) (allFloors_cons (good671664 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53010
