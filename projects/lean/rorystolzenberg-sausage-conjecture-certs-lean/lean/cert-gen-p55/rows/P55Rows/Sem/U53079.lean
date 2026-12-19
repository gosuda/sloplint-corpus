import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53079
import P55Rows.Sem.U15146
import P55Rows.Sem.U15145
import P55Rows.Sem.U15144
import P55Rows.Sem.U15143
import P55Rows.Sem.U15142
import P55Rows.Sem.U15141
import P55Rows.Sem.U15140
import P55Rows.Sem.U15139
import P55Rows.Sem.U15138
import P55Rows.Sem.U15137
import P55Rows.Sem.U15136
import P55Rows.Sem.U15135
import P55Rows.Sem.U15134
import P55Rows.Sem.U15133
import P55Rows.Sem.U15132
import P55Rows.Sem.U15131
import P55Rows.Sem.U15130
import P55Rows.Sem.U15129
import P55Rows.Sem.U15128
import P55Rows.Sem.U15127
import P55Rows.Sem.U15126
import P55Rows.Sem.U15125
import P55Rows.Sem.U15124
import P55Rows.Sem.U15123
import P55Rows.Sem.U15122
import P55Rows.Sem.U15121
import P55Rows.Sem.U15120
import P55Rows.Sem.U15119
import P55Rows.Sem.U15118
import P55Rows.Sem.U15117
import P55Rows.Sem.U15116
import P55Rows.Sem.U15115
import P55Rows.Sem.U15114
import P55Rows.Sem.U15113

/-!
# (5,5) certificate: unit U53079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633255 :=
  Sausage.Small.P55.Rows.U15146.unit H

theorem good633256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633256 :=
  Sausage.Small.P55.Rows.U15145.unit H

theorem good633254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633254 :=
  Sausage.Small.P55.Rows.U15144.unit H

theorem good633315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633315 :=
  Sausage.Small.P55.Rows.U15143.unit H

theorem good633327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633327 :=
  Sausage.Small.P55.Rows.U15142.unit H

theorem good633328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633328 gram633328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633328_0_0 n633328_0_1 rfl rfl) n633328_0_2 rfl rfl) n633328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633328_1_0 n633328_1_1 rfl rfl) n633328_1_2 rfl rfl) n633328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633328_2_0 n633328_2_1 rfl rfl) n633328_2_2 rfl rfl) n633328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633328_3_0 n633328_3_1 rfl rfl) n633328_3_2 rfl rfl) n633328_3_3 rfl (by rw [mus16_len]))

theorem good633314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633314 :=
  Sausage.Small.P55.Rows.U15141.unit H

theorem good919737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919737 gram919737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_0_0 n919737_0_1 rfl rfl) n919737_0_2 rfl rfl) n919737_0_3 rfl rfl) n919737_0_4 rfl rfl) n919737_0_5 rfl rfl) n919737_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_1_0 n919737_1_1 rfl rfl) n919737_1_2 rfl rfl) n919737_1_3 rfl rfl) n919737_1_4 rfl rfl) n919737_1_5 rfl rfl) n919737_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_2_0 n919737_2_1 rfl rfl) n919737_2_2 rfl rfl) n919737_2_3 rfl rfl) n919737_2_4 rfl rfl) n919737_2_5 rfl rfl) n919737_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_3_0 n919737_3_1 rfl rfl) n919737_3_2 rfl rfl) n919737_3_3 rfl rfl) n919737_3_4 rfl rfl) n919737_3_5 rfl rfl) n919737_3_6 rfl (by rw [mus32_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus14_len]))

theorem good633353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633353 :=
  Sausage.Small.P55.Rows.U15140.unit H

theorem good633354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633354 :=
  Sausage.Small.P55.Rows.U15139.unit H

theorem good633352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633352 :=
  Sausage.Small.P55.Rows.U15138.unit H

theorem good633413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633413 :=
  Sausage.Small.P55.Rows.U15137.unit H

theorem good633414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633414 :=
  Sausage.Small.P55.Rows.U15136.unit H

theorem good633437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633437 :=
  Sausage.Small.P55.Rows.U15135.unit H

theorem good633438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633438 :=
  Sausage.Small.P55.Rows.U15134.unit H

theorem good633481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633481 :=
  Sausage.Small.P55.Rows.U15133.unit H

theorem good633482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633482 :=
  Sausage.Small.P55.Rows.U15132.unit H

theorem good633535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633535 :=
  Sausage.Small.P55.Rows.U15131.unit H

theorem good633543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633543 :=
  Sausage.Small.P55.Rows.U15130.unit H

theorem good633544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633544 :=
  Sausage.Small.P55.Rows.U15129.unit H

theorem good633559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633559 :=
  Sausage.Small.P55.Rows.U15128.unit H

theorem good633591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633591 :=
  Sausage.Small.P55.Rows.U15127.unit H

theorem good633592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633592 :=
  Sausage.Small.P55.Rows.U15126.unit H

theorem good633558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633558 :=
  Sausage.Small.P55.Rows.U15125.unit H

theorem good633613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633613 :=
  Sausage.Small.P55.Rows.U15124.unit H

theorem good633614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633614 :=
  Sausage.Small.P55.Rows.U15123.unit H

theorem good633612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv633612 gram633612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633612_0_0 n633612_0_1 rfl rfl) n633612_0_2 rfl rfl) n633612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633612_1_0 n633612_1_1 rfl rfl) n633612_1_2 rfl rfl) n633612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633612_2_0 n633612_2_1 rfl rfl) n633612_2_2 rfl rfl) n633612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633612_3_0 n633612_3_1 rfl rfl) n633612_3_2 rfl rfl) n633612_3_3 rfl (by rw [mus16_len]))

theorem good633625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633625 :=
  Sausage.Small.P55.Rows.U15122.unit H

theorem good633626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633626 :=
  Sausage.Small.P55.Rows.U15121.unit H

theorem good633624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv633624 gram633624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633624_0_0 n633624_0_1 rfl rfl) n633624_0_2 rfl rfl) n633624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633624_1_0 n633624_1_1 rfl rfl) n633624_1_2 rfl rfl) n633624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633624_2_0 n633624_2_1 rfl rfl) n633624_2_2 rfl rfl) n633624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633624_3_0 n633624_3_1 rfl rfl) n633624_3_2 rfl rfl) n633624_3_3 rfl (by rw [mus18_len]))

theorem good633608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv633608 gram633608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633608_0_0 n633608_0_1 rfl rfl) n633608_0_2 rfl rfl) n633608_0_3 rfl rfl) n633608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633608_1_0 n633608_1_1 rfl rfl) n633608_1_2 rfl rfl) n633608_1_3 rfl rfl) n633608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633608_2_0 n633608_2_1 rfl rfl) n633608_2_2 rfl rfl) n633608_2_3 rfl rfl) n633608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n633608_3_0 n633608_3_1 rfl rfl) n633608_3_2 rfl rfl) n633608_3_3 rfl rfl) n633608_3_4 rfl (by rw [mus24_len]))

theorem good633657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633657 :=
  Sausage.Small.P55.Rows.U15120.unit H

theorem good633658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633658 :=
  Sausage.Small.P55.Rows.U15119.unit H

theorem good633656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633656 :=
  Sausage.Small.P55.Rows.U15118.unit H

theorem good633652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633652 :=
  Sausage.Small.P55.Rows.U15117.unit H

theorem good633650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633650 :=
  Sausage.Small.P55.Rows.U15116.unit H

theorem good921287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921287 gram921287
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_0_0 n921287_0_1 rfl rfl) n921287_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_1_0 n921287_1_1 rfl rfl) n921287_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_2_0 n921287_2_1 rfl rfl) n921287_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_3_0 n921287_3_1 rfl rfl) n921287_3_2 rfl (by rw [mus14_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919740
    xt919740_0 xt919740_1 xt919740_2 xt919740_3

theorem good633799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633799 :=
  Sausage.Small.P55.Rows.U15115.unit H

theorem good633800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633800 :=
  Sausage.Small.P55.Rows.U15114.unit H

theorem good633796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633796 :=
  Sausage.Small.P55.Rows.U15113.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633255 H) (allFloors_cons (good633256 H) (allFloors_cons (good633254 H) (allFloors_cons (good633315 H) (allFloors_cons (good633327 H) (allFloors_cons (good633328 H) (allFloors_cons (good633314 H) (allFloors_cons (good919737 H) (allFloors_cons (good919738 H) (allFloors_cons (good633353 H) (allFloors_cons (good633354 H) (allFloors_cons (good633352 H) (allFloors_cons (good633413 H) (allFloors_cons (good633414 H) (allFloors_cons (good633437 H) (allFloors_cons (good633438 H) (allFloors_cons (good633481 H) (allFloors_cons (good633482 H) (allFloors_cons (good633535 H) (allFloors_cons (good633543 H) (allFloors_cons (good633544 H) (allFloors_cons (good633559 H) (allFloors_cons (good633591 H) (allFloors_cons (good633592 H) (allFloors_cons (good633558 H) (allFloors_cons (good633613 H) (allFloors_cons (good633614 H) (allFloors_cons (good633612 H) (allFloors_cons (good633625 H) (allFloors_cons (good633626 H) (allFloors_cons (good633624 H) (allFloors_cons (good633608 H) (allFloors_cons (good633657 H) (allFloors_cons (good633658 H) (allFloors_cons (good633656 H) (allFloors_cons (good633652 H) (allFloors_cons (good633650 H) (allFloors_cons (good921287 H) (allFloors_cons (good919740 H) (allFloors_cons (good633799 H) (allFloors_cons (good633800 H) (allFloors_cons (good633796 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53079
