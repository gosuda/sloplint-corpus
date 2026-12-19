import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53103
import P55Rows.Sem.U16069
import P55Rows.Sem.U16068
import P55Rows.Sem.U16067
import P55Rows.Sem.U16066
import P55Rows.Sem.U16065
import P55Rows.Sem.U16064
import P55Rows.Sem.U16063
import P55Rows.Sem.U16062
import P55Rows.Sem.U16061
import P55Rows.Sem.U16060
import P55Rows.Sem.U16059
import P55Rows.Sem.U16058
import P55Rows.Sem.U16057
import P55Rows.Sem.U16056
import P55Rows.Sem.U16055
import P55Rows.Sem.U16054
import P55Rows.Sem.U16053
import P55Rows.Sem.U16052
import P55Rows.Sem.U16051
import P55Rows.Sem.U16050
import P55Rows.Sem.U16049
import P55Rows.Sem.U16048
import P55Rows.Sem.U16047
import P55Rows.Sem.U16046
import P55Rows.Sem.U16045
import P55Rows.Sem.U16044
import P55Rows.Sem.U16043
import P55Rows.Sem.U16042
import P55Rows.Sem.U16041
import P55Rows.Sem.U16040
import P55Rows.Sem.U16039
import P55Rows.Sem.U16038
import P55Rows.Sem.U16037
import P55Rows.Sem.U16036
import P55Rows.Sem.U16035
import P55Rows.Sem.U16034
import P55Rows.Sem.U16033
import P55Rows.Sem.U16032
import P55Rows.Sem.U16031
import P55Rows.Sem.U16030

/-!
# (5,5) certificate: unit U53103, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53103: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53103

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good617485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617485 :=
  Sausage.Small.P55.Rows.U16069.unit H

theorem good617486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617486 :=
  Sausage.Small.P55.Rows.U16068.unit H

theorem good617484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617484 :=
  Sausage.Small.P55.Rows.U16067.unit H

theorem good617476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617476 :=
  Sausage.Small.P55.Rows.U16066.unit H

theorem good617474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617474 :=
  Sausage.Small.P55.Rows.U16065.unit H

theorem good617555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617555 :=
  Sausage.Small.P55.Rows.U16064.unit H

theorem good617573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617573 :=
  Sausage.Small.P55.Rows.U16063.unit H

theorem good617574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617574 :=
  Sausage.Small.P55.Rows.U16062.unit H

theorem good617585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617585 :=
  Sausage.Small.P55.Rows.U16061.unit H

theorem good617586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617586 :=
  Sausage.Small.P55.Rows.U16060.unit H

theorem good617601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617601 :=
  Sausage.Small.P55.Rows.U16059.unit H

theorem good617617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617617 :=
  Sausage.Small.P55.Rows.U16058.unit H

theorem good617618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617618 :=
  Sausage.Small.P55.Rows.U16057.unit H

theorem good617645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617645 :=
  Sausage.Small.P55.Rows.U16056.unit H

theorem good617646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617646 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl617646
    xt617646_0 xt617646_1 xt617646_2 xt617646_3

theorem good617671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617671 :=
  Sausage.Small.P55.Rows.U16055.unit H

theorem good617677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617677 :=
  Sausage.Small.P55.Rows.U16054.unit H

theorem good617678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617678 :=
  Sausage.Small.P55.Rows.U16053.unit H

theorem good617693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617693 :=
  Sausage.Small.P55.Rows.U16052.unit H

theorem good617701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617701 :=
  Sausage.Small.P55.Rows.U16051.unit H

theorem good617702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617702 :=
  Sausage.Small.P55.Rows.U16050.unit H

theorem good617692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617692 :=
  Sausage.Small.P55.Rows.U16049.unit H

theorem good617757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617757 :=
  Sausage.Small.P55.Rows.U16048.unit H

theorem good617767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617767 :=
  Sausage.Small.P55.Rows.U16047.unit H

theorem good617768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617768 :=
  Sausage.Small.P55.Rows.U16046.unit H

theorem good617766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617766 :=
  Sausage.Small.P55.Rows.U16045.unit H

theorem good617789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617789 :=
  Sausage.Small.P55.Rows.U16044.unit H

theorem good617790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617790 :=
  Sausage.Small.P55.Rows.U16043.unit H

theorem good617843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617843 :=
  Sausage.Small.P55.Rows.U16042.unit H

theorem good617844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617844 :=
  Sausage.Small.P55.Rows.U16041.unit H

theorem good617838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617838 :=
  Sausage.Small.P55.Rows.U16040.unit H

theorem good617905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617905 :=
  Sausage.Small.P55.Rows.U16039.unit H

theorem good617913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617913 :=
  Sausage.Small.P55.Rows.U16038.unit H

theorem good617914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617914 :=
  Sausage.Small.P55.Rows.U16037.unit H

theorem good617933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617933 :=
  Sausage.Small.P55.Rows.U16036.unit H

theorem good617934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617934 :=
  Sausage.Small.P55.Rows.U16035.unit H

theorem good617989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617989 :=
  Sausage.Small.P55.Rows.U16034.unit H

theorem good617990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box617990 :=
  Sausage.Small.P55.Rows.U16033.unit H

theorem good618051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618051 :=
  Sausage.Small.P55.Rows.U16032.unit H

theorem good618052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618052 :=
  Sausage.Small.P55.Rows.U16031.unit H

theorem good618050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618050 :=
  Sausage.Small.P55.Rows.U16030.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good617485 H) (allFloors_cons (good617486 H) (allFloors_cons (good617484 H) (allFloors_cons (good617476 H) (allFloors_cons (good617474 H) (allFloors_cons (good617555 H) (allFloors_cons (good617573 H) (allFloors_cons (good617574 H) (allFloors_cons (good617585 H) (allFloors_cons (good617586 H) (allFloors_cons (good617601 H) (allFloors_cons (good617617 H) (allFloors_cons (good617618 H) (allFloors_cons (good617645 H) (allFloors_cons (good617646 H) (allFloors_cons (good617671 H) (allFloors_cons (good617677 H) (allFloors_cons (good617678 H) (allFloors_cons (good617693 H) (allFloors_cons (good617701 H) (allFloors_cons (good617702 H) (allFloors_cons (good617692 H) (allFloors_cons (good617757 H) (allFloors_cons (good617767 H) (allFloors_cons (good617768 H) (allFloors_cons (good617766 H) (allFloors_cons (good617789 H) (allFloors_cons (good617790 H) (allFloors_cons (good617843 H) (allFloors_cons (good617844 H) (allFloors_cons (good617838 H) (allFloors_cons (good617905 H) (allFloors_cons (good617913 H) (allFloors_cons (good617914 H) (allFloors_cons (good617933 H) (allFloors_cons (good617934 H) (allFloors_cons (good617989 H) (allFloors_cons (good617990 H) (allFloors_cons (good618051 H) (allFloors_cons (good618052 H) (allFloors_cons (good618050 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53103
