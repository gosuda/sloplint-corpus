import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54071
import P55Rows.Sem.U39083
import P55Rows.Sem.U39082
import P55Rows.Sem.U39081
import P55Rows.Sem.U39080
import P55Rows.Sem.U39079
import P55Rows.Sem.U39078
import P55Rows.Sem.U39077
import P55Rows.Sem.U39076
import P55Rows.Sem.U39075
import P55Rows.Sem.U39074
import P55Rows.Sem.U39073
import P55Rows.Sem.U39072
import P55Rows.Sem.U39071
import P55Rows.Sem.U39070
import P55Rows.Sem.U39069
import P55Rows.Sem.U39068
import P55Rows.Sem.U39067
import P55Rows.Sem.U39066
import P55Rows.Sem.U39065
import P55Rows.Sem.U39064
import P55Rows.Sem.U39063
import P55Rows.Sem.U39062
import P55Rows.Sem.U39061
import P55Rows.Sem.U39060
import P55Rows.Sem.U39059
import P55Rows.Sem.U39058
import P55Rows.Sem.U39057
import P55Rows.Sem.U39056
import P55Rows.Sem.U39055
import P55Rows.Sem.U39054
import P55Rows.Sem.U39053
import P55Rows.Sem.U39052
import P55Rows.Sem.U39051
import P55Rows.Sem.U39050
import P55Rows.Sem.U39049
import P55Rows.Sem.U39048
import P55Rows.Sem.U39047
import P55Rows.Sem.U39046
import P55Rows.Sem.U39045
import P55Rows.Sem.U39044
import P55Rows.Sem.U39043
import P55Rows.Sem.U39042
import P55Rows.Sem.U39041
import P55Rows.Sem.U39040
import P55Rows.Sem.U39039
import P55Rows.Sem.U39038
import P55Rows.Sem.U39037
import P55Rows.Sem.U39036
import P55Rows.Sem.U39035
import P55Rows.Sem.U39034
import P55Rows.Sem.U39033
import P55Rows.Sem.U39032
import P55Rows.Sem.U39031
import P55Rows.Sem.U39030
import P55Rows.Sem.U39029
import P55Rows.Sem.U39028
import P55Rows.Sem.U39027
import P55Rows.Sem.U39026
import P55Rows.Sem.U39025
import P55Rows.Sem.U39024
import P55Rows.Sem.U39023
import P55Rows.Sem.U39022
import P55Rows.Sem.U39021
import P55Rows.Sem.U39020
import P55Rows.Sem.U39019
import P55Rows.Sem.U39018
import P55Rows.Sem.U39017
import P55Rows.Sem.U39016
import P55Rows.Sem.U39015
import P55Rows.Sem.U39014
import P55Rows.Sem.U39013
import P55Rows.Sem.U39012
import P55Rows.Sem.U39011
import P55Rows.Sem.U39010
import P55Rows.Sem.U39009
import P55Rows.Sem.U39008
import P55Rows.Sem.U39007
import P55Rows.Sem.U39006

/-!
# (5,5) certificate: unit U54071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222615 :=
  Sausage.Small.P55.Rows.U39083.unit H

theorem good222616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222616 :=
  Sausage.Small.P55.Rows.U39082.unit H

theorem good222614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222614 :=
  Sausage.Small.P55.Rows.U39081.unit H

theorem good222659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222659 :=
  Sausage.Small.P55.Rows.U39080.unit H

theorem good222671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222671 :=
  Sausage.Small.P55.Rows.U39079.unit H

theorem good222681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222681 :=
  Sausage.Small.P55.Rows.U39078.unit H

theorem good222682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222682 :=
  Sausage.Small.P55.Rows.U39077.unit H

theorem good222695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222695 :=
  Sausage.Small.P55.Rows.U39076.unit H

theorem good222696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222696 :=
  Sausage.Small.P55.Rows.U39075.unit H

theorem good222727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222727 :=
  Sausage.Small.P55.Rows.U39074.unit H

theorem good222728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222728 :=
  Sausage.Small.P55.Rows.U39073.unit H

theorem good222726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222726 :=
  Sausage.Small.P55.Rows.U39072.unit H

theorem good222791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222791 :=
  Sausage.Small.P55.Rows.U39071.unit H

theorem good222792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222792 :=
  Sausage.Small.P55.Rows.U39070.unit H

theorem good222809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222809 :=
  Sausage.Small.P55.Rows.U39069.unit H

theorem good222810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222810 :=
  Sausage.Small.P55.Rows.U39068.unit H

theorem good222833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222833 :=
  Sausage.Small.P55.Rows.U39067.unit H

theorem good222834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222834 :=
  Sausage.Small.P55.Rows.U39066.unit H

theorem good222857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222857 :=
  Sausage.Small.P55.Rows.U39065.unit H

theorem good222858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222858 :=
  Sausage.Small.P55.Rows.U39064.unit H

theorem good222875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222875 :=
  Sausage.Small.P55.Rows.U39063.unit H

theorem good222876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222876 :=
  Sausage.Small.P55.Rows.U39062.unit H

theorem good222905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222905 :=
  Sausage.Small.P55.Rows.U39061.unit H

theorem good222906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222906 :=
  Sausage.Small.P55.Rows.U39060.unit H

theorem good222917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222917 :=
  Sausage.Small.P55.Rows.U39059.unit H

theorem good222918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222918 :=
  Sausage.Small.P55.Rows.U39058.unit H

theorem good222947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222947 :=
  Sausage.Small.P55.Rows.U39057.unit H

theorem good222948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222948 :=
  Sausage.Small.P55.Rows.U39056.unit H

theorem good222946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222946 :=
  Sausage.Small.P55.Rows.U39055.unit H

theorem good222973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222973 :=
  Sausage.Small.P55.Rows.U39054.unit H

theorem good222995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222995 :=
  Sausage.Small.P55.Rows.U39053.unit H

theorem good222996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222996 :=
  Sausage.Small.P55.Rows.U39052.unit H

theorem good223017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223017 :=
  Sausage.Small.P55.Rows.U39051.unit H

theorem good223033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223033 :=
  Sausage.Small.P55.Rows.U39050.unit H

theorem good223034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223034 :=
  Sausage.Small.P55.Rows.U39049.unit H

theorem good223055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223055 :=
  Sausage.Small.P55.Rows.U39048.unit H

theorem good223056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223056 :=
  Sausage.Small.P55.Rows.U39047.unit H

theorem good223083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223083 :=
  Sausage.Small.P55.Rows.U39046.unit H

theorem good223084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223084 :=
  Sausage.Small.P55.Rows.U39045.unit H

theorem good223109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223109 :=
  Sausage.Small.P55.Rows.U39044.unit H

theorem good223110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223110 :=
  Sausage.Small.P55.Rows.U39043.unit H

theorem good223139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223139 :=
  Sausage.Small.P55.Rows.U39042.unit H

theorem good223140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223140 :=
  Sausage.Small.P55.Rows.U39041.unit H

theorem good223157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223157 :=
  Sausage.Small.P55.Rows.U39040.unit H

theorem good223158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223158 :=
  Sausage.Small.P55.Rows.U39039.unit H

theorem good223181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223181 :=
  Sausage.Small.P55.Rows.U39038.unit H

theorem good223182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223182 :=
  Sausage.Small.P55.Rows.U39037.unit H

theorem good223207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223207 :=
  Sausage.Small.P55.Rows.U39036.unit H

theorem good223221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223221 :=
  Sausage.Small.P55.Rows.U39035.unit H

theorem good223222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223222 :=
  Sausage.Small.P55.Rows.U39034.unit H

theorem good223233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223233 :=
  Sausage.Small.P55.Rows.U39033.unit H

theorem good223234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223234 :=
  Sausage.Small.P55.Rows.U39032.unit H

theorem good223263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223263 :=
  Sausage.Small.P55.Rows.U39031.unit H

theorem good223264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223264 :=
  Sausage.Small.P55.Rows.U39030.unit H

theorem good223283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223283 :=
  Sausage.Small.P55.Rows.U39029.unit H

theorem good223284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223284 :=
  Sausage.Small.P55.Rows.U39028.unit H

theorem good223315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223315 :=
  Sausage.Small.P55.Rows.U39027.unit H

theorem good223316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223316 :=
  Sausage.Small.P55.Rows.U39026.unit H

theorem good223347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223347 :=
  Sausage.Small.P55.Rows.U39025.unit H

theorem good223348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223348 :=
  Sausage.Small.P55.Rows.U39024.unit H

theorem good223367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223367 :=
  Sausage.Small.P55.Rows.U39023.unit H

theorem good223368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223368 :=
  Sausage.Small.P55.Rows.U39022.unit H

theorem good223389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223389 :=
  Sausage.Small.P55.Rows.U39021.unit H

theorem good223405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223405 :=
  Sausage.Small.P55.Rows.U39020.unit H

theorem good223406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223406 :=
  Sausage.Small.P55.Rows.U39019.unit H

theorem good223433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223433 :=
  Sausage.Small.P55.Rows.U39018.unit H

theorem good223434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223434 :=
  Sausage.Small.P55.Rows.U39017.unit H

theorem good223465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223465 :=
  Sausage.Small.P55.Rows.U39016.unit H

theorem good223466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223466 :=
  Sausage.Small.P55.Rows.U39015.unit H

theorem good223493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223493 :=
  Sausage.Small.P55.Rows.U39014.unit H

theorem good223494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223494 :=
  Sausage.Small.P55.Rows.U39013.unit H

theorem good223519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223519 :=
  Sausage.Small.P55.Rows.U39012.unit H

theorem good223520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223520 gram223520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223520_0_0 n223520_0_1 rfl rfl) n223520_0_2 rfl rfl) n223520_0_3 rfl rfl) n223520_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223520_1_0 n223520_1_1 rfl rfl) n223520_1_2 rfl rfl) n223520_1_3 rfl rfl) n223520_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223520_2_0 n223520_2_1 rfl rfl) n223520_2_2 rfl rfl) n223520_2_3 rfl rfl) n223520_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223520_3_0 n223520_3_1 rfl rfl) n223520_3_2 rfl rfl) n223520_3_3 rfl rfl) n223520_3_4 rfl (by rw [mus24_len]))

theorem good223518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223518 :=
  Sausage.Small.P55.Rows.U39011.unit H

theorem good223535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223535 :=
  Sausage.Small.P55.Rows.U39010.unit H

theorem good223541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223541 :=
  Sausage.Small.P55.Rows.U39009.unit H

theorem good223542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223542 :=
  Sausage.Small.P55.Rows.U39008.unit H

theorem good223534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223534 :=
  Sausage.Small.P55.Rows.U39007.unit H

theorem good223532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223532 :=
  Sausage.Small.P55.Rows.U39006.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222615 H) (allFloors_cons (good222616 H) (allFloors_cons (good222614 H) (allFloors_cons (good222659 H) (allFloors_cons (good222671 H) (allFloors_cons (good222681 H) (allFloors_cons (good222682 H) (allFloors_cons (good222695 H) (allFloors_cons (good222696 H) (allFloors_cons (good222727 H) (allFloors_cons (good222728 H) (allFloors_cons (good222726 H) (allFloors_cons (good222791 H) (allFloors_cons (good222792 H) (allFloors_cons (good222809 H) (allFloors_cons (good222810 H) (allFloors_cons (good222833 H) (allFloors_cons (good222834 H) (allFloors_cons (good222857 H) (allFloors_cons (good222858 H) (allFloors_cons (good222875 H) (allFloors_cons (good222876 H) (allFloors_cons (good222905 H) (allFloors_cons (good222906 H) (allFloors_cons (good222917 H) (allFloors_cons (good222918 H) (allFloors_cons (good222947 H) (allFloors_cons (good222948 H) (allFloors_cons (good222946 H) (allFloors_cons (good222973 H) (allFloors_cons (good222995 H) (allFloors_cons (good222996 H) (allFloors_cons (good223017 H) (allFloors_cons (good223033 H) (allFloors_cons (good223034 H) (allFloors_cons (good223055 H) (allFloors_cons (good223056 H) (allFloors_cons (good223083 H) (allFloors_cons (good223084 H) (allFloors_cons (good223109 H) (allFloors_cons (good223110 H) (allFloors_cons (good223139 H) (allFloors_cons (good223140 H) (allFloors_cons (good223157 H) (allFloors_cons (good223158 H) (allFloors_cons (good223181 H) (allFloors_cons (good223182 H) (allFloors_cons (good223207 H) (allFloors_cons (good223221 H) (allFloors_cons (good223222 H) (allFloors_cons (good223233 H) (allFloors_cons (good223234 H) (allFloors_cons (good223263 H) (allFloors_cons (good223264 H) (allFloors_cons (good223283 H) (allFloors_cons (good223284 H) (allFloors_cons (good223315 H) (allFloors_cons (good223316 H) (allFloors_cons (good223347 H) (allFloors_cons (good223348 H) (allFloors_cons (good223367 H) (allFloors_cons (good223368 H) (allFloors_cons (good223389 H) (allFloors_cons (good223405 H) (allFloors_cons (good223406 H) (allFloors_cons (good223433 H) (allFloors_cons (good223434 H) (allFloors_cons (good223465 H) (allFloors_cons (good223466 H) (allFloors_cons (good223493 H) (allFloors_cons (good223494 H) (allFloors_cons (good223519 H) (allFloors_cons (good223520 H) (allFloors_cons (good223518 H) (allFloors_cons (good223535 H) (allFloors_cons (good223541 H) (allFloors_cons (good223542 H) (allFloors_cons (good223534 H) (allFloors_cons (good223532 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54071
