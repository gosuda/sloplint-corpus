import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53139
import P55Rows.Sem.U18059
import P55Rows.Sem.U18058
import P55Rows.Sem.U18057
import P55Rows.Sem.U18056
import P55Rows.Sem.U18055
import P55Rows.Sem.U18054
import P55Rows.Sem.U18053
import P55Rows.Sem.U18052
import P55Rows.Sem.U18051
import P55Rows.Sem.U18050
import P55Rows.Sem.U18049
import P55Rows.Sem.U18048
import P55Rows.Sem.U18047
import P55Rows.Sem.U18046
import P55Rows.Sem.U18045
import P55Rows.Sem.U18044
import P55Rows.Sem.U18043
import P55Rows.Sem.U18042
import P55Rows.Sem.U18041
import P55Rows.Sem.U18040
import P55Rows.Sem.U18039
import P55Rows.Sem.U18038
import P55Rows.Sem.U18037
import P55Rows.Sem.U18036
import P55Rows.Sem.U18035
import P55Rows.Sem.U18034
import P55Rows.Sem.U18033
import P55Rows.Sem.U18032
import P55Rows.Sem.U18031
import P55Rows.Sem.U18030
import P55Rows.Sem.U18029
import P55Rows.Sem.U18028
import P55Rows.Sem.U18027
import P55Rows.Sem.U18026
import P55Rows.Sem.U18025
import P55Rows.Sem.U18024
import P55Rows.Sem.U18023
import P55Rows.Sem.U18022
import P55Rows.Sem.U18021
import P55Rows.Sem.U18020

/-!
# (5,5) certificate: unit U53139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581299 :=
  Sausage.Small.P55.Rows.U18059.unit H

theorem good581309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581309 :=
  Sausage.Small.P55.Rows.U18058.unit H

theorem good581310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581310 :=
  Sausage.Small.P55.Rows.U18057.unit H

theorem good581298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581298 :=
  Sausage.Small.P55.Rows.U18056.unit H

theorem good581335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581335 :=
  Sausage.Small.P55.Rows.U18055.unit H

theorem good581345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581345 :=
  Sausage.Small.P55.Rows.U18054.unit H

theorem good581346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581346 :=
  Sausage.Small.P55.Rows.U18053.unit H

theorem good581365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581365 :=
  Sausage.Small.P55.Rows.U18052.unit H

theorem good581366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581366 gram581366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581366_0_0 n581366_0_1 rfl rfl) n581366_0_2 rfl rfl) n581366_0_3 rfl rfl) n581366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581366_1_0 n581366_1_1 rfl rfl) n581366_1_2 rfl rfl) n581366_1_3 rfl rfl) n581366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581366_2_0 n581366_2_1 rfl rfl) n581366_2_2 rfl rfl) n581366_2_3 rfl rfl) n581366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581366_3_0 n581366_3_1 rfl rfl) n581366_3_2 rfl rfl) n581366_3_3 rfl rfl) n581366_3_4 rfl (by rw [mus24_len]))

theorem good581364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581364 :=
  Sausage.Small.P55.Rows.U18051.unit H

theorem good581385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581385 :=
  Sausage.Small.P55.Rows.U18050.unit H

theorem good581386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581386 :=
  Sausage.Small.P55.Rows.U18049.unit H

theorem good581405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581405 :=
  Sausage.Small.P55.Rows.U18048.unit H

theorem good581406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581406 :=
  Sausage.Small.P55.Rows.U18047.unit H

theorem good581429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581429 :=
  Sausage.Small.P55.Rows.U18046.unit H

theorem good581439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581439 :=
  Sausage.Small.P55.Rows.U18045.unit H

theorem good919857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919857 gram919857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_0_0 n919857_0_1 rfl rfl) n919857_0_2 rfl rfl) n919857_0_3 rfl rfl) n919857_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_1_0 n919857_1_1 rfl rfl) n919857_1_2 rfl rfl) n919857_1_3 rfl rfl) n919857_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_2_0 n919857_2_1 rfl rfl) n919857_2_2 rfl rfl) n919857_2_3 rfl rfl) n919857_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_3_0 n919857_3_1 rfl rfl) n919857_3_2 rfl rfl) n919857_3_3 rfl rfl) n919857_3_4 rfl (by rw [mus20_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus12_len]))

theorem good581455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581455 :=
  Sausage.Small.P55.Rows.U18044.unit H

theorem good581456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581456 gram581456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581456_0_0 n581456_0_1 rfl rfl) n581456_0_2 rfl rfl) n581456_0_3 rfl rfl) n581456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581456_1_0 n581456_1_1 rfl rfl) n581456_1_2 rfl rfl) n581456_1_3 rfl rfl) n581456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581456_2_0 n581456_2_1 rfl rfl) n581456_2_2 rfl rfl) n581456_2_3 rfl rfl) n581456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581456_3_0 n581456_3_1 rfl rfl) n581456_3_2 rfl rfl) n581456_3_3 rfl rfl) n581456_3_4 rfl (by rw [mus24_len]))

theorem good581454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581454 :=
  Sausage.Small.P55.Rows.U18043.unit H

theorem good581475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581475 :=
  Sausage.Small.P55.Rows.U18042.unit H

theorem good581476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581476 :=
  Sausage.Small.P55.Rows.U18041.unit H

theorem good581493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581493 :=
  Sausage.Small.P55.Rows.U18040.unit H

theorem good581494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581494 :=
  Sausage.Small.P55.Rows.U18039.unit H

theorem good581519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581519 :=
  Sausage.Small.P55.Rows.U18038.unit H

theorem good581520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581520 :=
  Sausage.Small.P55.Rows.U18037.unit H

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl rfl) n919859_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl rfl) n919859_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl rfl) n919859_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl rfl) n919859_3_4 rfl (by rw [mus20_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl rfl) n919860_0_3 rfl rfl) n919860_0_4 rfl rfl) n919860_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl rfl) n919860_1_3 rfl rfl) n919860_1_4 rfl rfl) n919860_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl rfl) n919860_2_3 rfl rfl) n919860_2_4 rfl rfl) n919860_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl rfl) n919860_3_3 rfl rfl) n919860_3_4 rfl rfl) n919860_3_5 rfl (by rw [mus28_len]))

theorem good581516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581516 :=
  Sausage.Small.P55.Rows.U18036.unit H

theorem good581537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581537 :=
  Sausage.Small.P55.Rows.U18035.unit H

theorem good581538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581538 :=
  Sausage.Small.P55.Rows.U18034.unit H

theorem good581557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581557 :=
  Sausage.Small.P55.Rows.U18033.unit H

theorem good581558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581558 :=
  Sausage.Small.P55.Rows.U18032.unit H

theorem good581575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581575 :=
  Sausage.Small.P55.Rows.U18031.unit H

theorem good581576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581576 :=
  Sausage.Small.P55.Rows.U18030.unit H

theorem good581595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581595 :=
  Sausage.Small.P55.Rows.U18029.unit H

theorem good581596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581596 :=
  Sausage.Small.P55.Rows.U18028.unit H

theorem good581609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581609 :=
  Sausage.Small.P55.Rows.U18027.unit H

theorem good581610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581610 :=
  Sausage.Small.P55.Rows.U18026.unit H

theorem good581633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581633 :=
  Sausage.Small.P55.Rows.U18025.unit H

theorem good581634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581634 :=
  Sausage.Small.P55.Rows.U18024.unit H

theorem good581643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581643 :=
  Sausage.Small.P55.Rows.U18023.unit H

theorem good581651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581651 :=
  Sausage.Small.P55.Rows.U18022.unit H

theorem good581652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581652 :=
  Sausage.Small.P55.Rows.U18021.unit H

theorem good581650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581650 :=
  Sausage.Small.P55.Rows.U18020.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581299 H) (allFloors_cons (good581309 H) (allFloors_cons (good581310 H) (allFloors_cons (good581298 H) (allFloors_cons (good581335 H) (allFloors_cons (good581345 H) (allFloors_cons (good581346 H) (allFloors_cons (good581365 H) (allFloors_cons (good581366 H) (allFloors_cons (good581364 H) (allFloors_cons (good581385 H) (allFloors_cons (good581386 H) (allFloors_cons (good581405 H) (allFloors_cons (good581406 H) (allFloors_cons (good581429 H) (allFloors_cons (good581439 H) (allFloors_cons (good919857 H) (allFloors_cons (good919858 H) (allFloors_cons (good581455 H) (allFloors_cons (good581456 H) (allFloors_cons (good581454 H) (allFloors_cons (good581475 H) (allFloors_cons (good581476 H) (allFloors_cons (good581493 H) (allFloors_cons (good581494 H) (allFloors_cons (good581519 H) (allFloors_cons (good581520 H) (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) (allFloors_cons (good581516 H) (allFloors_cons (good581537 H) (allFloors_cons (good581538 H) (allFloors_cons (good581557 H) (allFloors_cons (good581558 H) (allFloors_cons (good581575 H) (allFloors_cons (good581576 H) (allFloors_cons (good581595 H) (allFloors_cons (good581596 H) (allFloors_cons (good581609 H) (allFloors_cons (good581610 H) (allFloors_cons (good581633 H) (allFloors_cons (good581634 H) (allFloors_cons (good581643 H) (allFloors_cons (good581651 H) (allFloors_cons (good581652 H) (allFloors_cons (good581650 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53139
