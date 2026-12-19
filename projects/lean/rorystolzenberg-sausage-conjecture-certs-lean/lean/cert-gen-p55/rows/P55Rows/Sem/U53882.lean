import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53882
import P55Rows.Sem.U32151
import P55Rows.Sem.U32150
import P55Rows.Sem.U32149
import P55Rows.Sem.U32148
import P55Rows.Sem.U32147
import P55Rows.Sem.U32146
import P55Rows.Sem.U32145
import P55Rows.Sem.U32144
import P55Rows.Sem.U32143
import P55Rows.Sem.U32142
import P55Rows.Sem.U32141
import P55Rows.Sem.U32140
import P55Rows.Sem.U32139
import P55Rows.Sem.U32138
import P55Rows.Sem.U32137
import P55Rows.Sem.U32136
import P55Rows.Sem.U32135
import P55Rows.Sem.U32134
import P55Rows.Sem.U32133
import P55Rows.Sem.U32132
import P55Rows.Sem.U32131
import P55Rows.Sem.U32130
import P55Rows.Sem.U32129
import P55Rows.Sem.U32128
import P55Rows.Sem.U32127
import P55Rows.Sem.U32126
import P55Rows.Sem.U32125
import P55Rows.Sem.U32124
import P55Rows.Sem.U32123
import P55Rows.Sem.U32122
import P55Rows.Sem.U32121
import P55Rows.Sem.U32120
import P55Rows.Sem.U32119
import P55Rows.Sem.U32118
import P55Rows.Sem.U32117
import P55Rows.Sem.U32116
import P55Rows.Sem.U32115
import P55Rows.Sem.U32114
import P55Rows.Sem.U32113
import P55Rows.Sem.U32112
import P55Rows.Sem.U32111
import P55Rows.Sem.U32110
import P55Rows.Sem.U32109
import P55Rows.Sem.U32108
import P55Rows.Sem.U32107
import P55Rows.Sem.U32106
import P55Rows.Sem.U32105
import P55Rows.Sem.U32104
import P55Rows.Sem.U32103
import P55Rows.Sem.U32102
import P55Rows.Sem.U32101
import P55Rows.Sem.U32100
import P55Rows.Sem.U32099
import P55Rows.Sem.U32098
import P55Rows.Sem.U32097
import P55Rows.Sem.U32096
import P55Rows.Sem.U32095
import P55Rows.Sem.U32094

/-!
# (5,5) certificate: unit U53882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good334159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334159 :=
  Sausage.Small.P55.Rows.U32151.unit H

theorem good334160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334160 :=
  Sausage.Small.P55.Rows.U32150.unit H

theorem good334158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334158 :=
  Sausage.Small.P55.Rows.U32149.unit H

theorem good334235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334235 :=
  Sausage.Small.P55.Rows.U32148.unit H

theorem good334236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334236 :=
  Sausage.Small.P55.Rows.U32147.unit H

theorem good334253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334253 :=
  Sausage.Small.P55.Rows.U32146.unit H

theorem good334254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334254 :=
  Sausage.Small.P55.Rows.U32145.unit H

theorem good920574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920574 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920574
    xt920574_0 xt920574_1 xt920574_2 xt920574_3

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920022
    xt920022_0 xt920022_1 xt920022_2 xt920022_3

theorem good334271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334271 :=
  Sausage.Small.P55.Rows.U32144.unit H

theorem good334272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334272 :=
  Sausage.Small.P55.Rows.U32143.unit H

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920576
    xt920576_0 xt920576_1 xt920576_2 xt920576_3

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920024
    xt920024_0 xt920024_1 xt920024_2 xt920024_3

theorem good334304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334304 :=
  Sausage.Small.P55.Rows.U32142.unit H

theorem good334313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334313 :=
  Sausage.Small.P55.Rows.U32141.unit H

theorem good334314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334314 :=
  Sausage.Small.P55.Rows.U32140.unit H

theorem good334327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334327 :=
  Sausage.Small.P55.Rows.U32139.unit H

theorem good334363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334363 :=
  Sausage.Small.P55.Rows.U32138.unit H

theorem good334364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334364 :=
  Sausage.Small.P55.Rows.U32137.unit H

theorem good334362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334362 :=
  Sausage.Small.P55.Rows.U32136.unit H

theorem good334397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334397 :=
  Sausage.Small.P55.Rows.U32135.unit H

theorem good334398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334398 :=
  Sausage.Small.P55.Rows.U32134.unit H

theorem good334425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334425 :=
  Sausage.Small.P55.Rows.U32133.unit H

theorem good334426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334426 :=
  Sausage.Small.P55.Rows.U32132.unit H

theorem good334441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334441 :=
  Sausage.Small.P55.Rows.U32131.unit H

theorem good334442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334442 :=
  Sausage.Small.P55.Rows.U32130.unit H

theorem good334457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334457 :=
  Sausage.Small.P55.Rows.U32129.unit H

theorem good334497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334497 :=
  Sausage.Small.P55.Rows.U32128.unit H

theorem good334498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334498 :=
  Sausage.Small.P55.Rows.U32127.unit H

theorem good334529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334529 :=
  Sausage.Small.P55.Rows.U32126.unit H

theorem good334530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334530 :=
  Sausage.Small.P55.Rows.U32125.unit H

theorem good334545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334545 :=
  Sausage.Small.P55.Rows.U32124.unit H

theorem good334546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334546 :=
  Sausage.Small.P55.Rows.U32123.unit H

theorem good334565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334565 :=
  Sausage.Small.P55.Rows.U32122.unit H

theorem good334589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334589 :=
  Sausage.Small.P55.Rows.U32121.unit H

theorem good334590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334590 :=
  Sausage.Small.P55.Rows.U32120.unit H

theorem good334615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334615 :=
  Sausage.Small.P55.Rows.U32119.unit H

theorem good334616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334616 :=
  Sausage.Small.P55.Rows.U32118.unit H

theorem good334645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334645 :=
  Sausage.Small.P55.Rows.U32117.unit H

theorem good334646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334646 :=
  Sausage.Small.P55.Rows.U32116.unit H

theorem good334673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334673 :=
  Sausage.Small.P55.Rows.U32115.unit H

theorem good334674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334674 :=
  Sausage.Small.P55.Rows.U32114.unit H

theorem good334693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334693 :=
  Sausage.Small.P55.Rows.U32113.unit H

theorem good334694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334694 :=
  Sausage.Small.P55.Rows.U32112.unit H

theorem good334719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334719 :=
  Sausage.Small.P55.Rows.U32111.unit H

theorem good334720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334720 :=
  Sausage.Small.P55.Rows.U32110.unit H

theorem good334718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334718 :=
  Sausage.Small.P55.Rows.U32109.unit H

theorem good334773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334773 :=
  Sausage.Small.P55.Rows.U32108.unit H

theorem good334774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334774 :=
  Sausage.Small.P55.Rows.U32107.unit H

theorem good334813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334813 :=
  Sausage.Small.P55.Rows.U32106.unit H

theorem good334814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334814 :=
  Sausage.Small.P55.Rows.U32105.unit H

theorem good334770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334770 :=
  Sausage.Small.P55.Rows.U32104.unit H

theorem good334883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334883 :=
  Sausage.Small.P55.Rows.U32103.unit H

theorem good334884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334884 :=
  Sausage.Small.P55.Rows.U32102.unit H

theorem good334882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334882 :=
  Sausage.Small.P55.Rows.U32101.unit H

theorem good334925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334925 :=
  Sausage.Small.P55.Rows.U32100.unit H

theorem good334926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334926 :=
  Sausage.Small.P55.Rows.U32099.unit H

theorem good334939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334939 :=
  Sausage.Small.P55.Rows.U32098.unit H

theorem good334989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334989 :=
  Sausage.Small.P55.Rows.U32097.unit H

theorem good335001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335001 :=
  Sausage.Small.P55.Rows.U32096.unit H

theorem good335009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335009 :=
  Sausage.Small.P55.Rows.U32095.unit H

theorem good335010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box335010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl335010
    xt335010_0 xt335010_1 xt335010_2 xt335010_3

theorem good334938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334938 :=
  Sausage.Small.P55.Rows.U32094.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good334159 H) (allFloors_cons (good334160 H) (allFloors_cons (good334158 H) (allFloors_cons (good334235 H) (allFloors_cons (good334236 H) (allFloors_cons (good334253 H) (allFloors_cons (good334254 H) (allFloors_cons (good920574 H) (allFloors_cons (good920022 H) (allFloors_cons (good334271 H) (allFloors_cons (good334272 H) (allFloors_cons (good920576 H) (allFloors_cons (good920024 H) (allFloors_cons (good334304 H) (allFloors_cons (good334313 H) (allFloors_cons (good334314 H) (allFloors_cons (good334327 H) (allFloors_cons (good334363 H) (allFloors_cons (good334364 H) (allFloors_cons (good334362 H) (allFloors_cons (good334397 H) (allFloors_cons (good334398 H) (allFloors_cons (good334425 H) (allFloors_cons (good334426 H) (allFloors_cons (good334441 H) (allFloors_cons (good334442 H) (allFloors_cons (good334457 H) (allFloors_cons (good334497 H) (allFloors_cons (good334498 H) (allFloors_cons (good334529 H) (allFloors_cons (good334530 H) (allFloors_cons (good334545 H) (allFloors_cons (good334546 H) (allFloors_cons (good334565 H) (allFloors_cons (good334589 H) (allFloors_cons (good334590 H) (allFloors_cons (good334615 H) (allFloors_cons (good334616 H) (allFloors_cons (good334645 H) (allFloors_cons (good334646 H) (allFloors_cons (good334673 H) (allFloors_cons (good334674 H) (allFloors_cons (good334693 H) (allFloors_cons (good334694 H) (allFloors_cons (good334719 H) (allFloors_cons (good334720 H) (allFloors_cons (good334718 H) (allFloors_cons (good334773 H) (allFloors_cons (good334774 H) (allFloors_cons (good334813 H) (allFloors_cons (good334814 H) (allFloors_cons (good334770 H) (allFloors_cons (good334883 H) (allFloors_cons (good334884 H) (allFloors_cons (good334882 H) (allFloors_cons (good334925 H) (allFloors_cons (good334926 H) (allFloors_cons (good334939 H) (allFloors_cons (good334989 H) (allFloors_cons (good335001 H) (allFloors_cons (good335009 H) (allFloors_cons (good335010 H) (allFloors_cons (good334938 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53882
