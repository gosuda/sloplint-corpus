import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53111
import P55Rows.Sem.U16288
import P55Rows.Sem.U16287
import P55Rows.Sem.U16286
import P55Rows.Sem.U16285
import P55Rows.Sem.U16284
import P55Rows.Sem.U16283
import P55Rows.Sem.U16282
import P55Rows.Sem.U16281
import P55Rows.Sem.U16280
import P55Rows.Sem.U16279
import P55Rows.Sem.U16278
import P55Rows.Sem.U16277
import P55Rows.Sem.U16276
import P55Rows.Sem.U16275
import P55Rows.Sem.U16274
import P55Rows.Sem.U16273
import P55Rows.Sem.U16272
import P55Rows.Sem.U16271
import P55Rows.Sem.U16270
import P55Rows.Sem.U16269
import P55Rows.Sem.U16268
import P55Rows.Sem.U16267
import P55Rows.Sem.U16266
import P55Rows.Sem.U16265
import P55Rows.Sem.U16264
import P55Rows.Sem.U16263

/-!
# (5,5) certificate: unit U53111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good613695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613695 :=
  Sausage.Small.P55.Rows.U16288.unit H

theorem good613715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613715 :=
  Sausage.Small.P55.Rows.U16287.unit H

theorem good613737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613737 :=
  Sausage.Small.P55.Rows.U16286.unit H

theorem good613738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613738 :=
  Sausage.Small.P55.Rows.U16285.unit H

theorem good613736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613736 :=
  Sausage.Small.P55.Rows.U16284.unit H

theorem good613785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613785 :=
  Sausage.Small.P55.Rows.U16283.unit H

theorem good613803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613803 :=
  Sausage.Small.P55.Rows.U16282.unit H

theorem good613804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613804 :=
  Sausage.Small.P55.Rows.U16281.unit H

theorem good613802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613802 :=
  Sausage.Small.P55.Rows.U16280.unit H

theorem good613694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613694 :=
  Sausage.Small.P55.Rows.U16279.unit H

theorem good613883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613883 :=
  Sausage.Small.P55.Rows.U16278.unit H

theorem good613893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613893 :=
  Sausage.Small.P55.Rows.U16277.unit H

theorem good613894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613894 :=
  Sausage.Small.P55.Rows.U16276.unit H

theorem good613882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613882 :=
  Sausage.Small.P55.Rows.U16275.unit H

theorem good613973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613973 :=
  Sausage.Small.P55.Rows.U16274.unit H

theorem good613974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613974 :=
  Sausage.Small.P55.Rows.U16273.unit H

theorem good613972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613972 :=
  Sausage.Small.P55.Rows.U16272.unit H

theorem good613968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613968 :=
  Sausage.Small.P55.Rows.U16271.unit H

theorem good613966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613966 :=
  Sausage.Small.P55.Rows.U16270.unit H

theorem good614043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614043 :=
  Sausage.Small.P55.Rows.U16269.unit H

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919806
    xt919806_0 xt919806_1 xt919806_2 xt919806_3

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919808
    xt919808_0 xt919808_1 xt919808_2 xt919808_3

theorem good614105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614105 :=
  Sausage.Small.P55.Rows.U16268.unit H

theorem good614106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614106 :=
  Sausage.Small.P55.Rows.U16267.unit H

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919810
    xt919810_0 xt919810_1 xt919810_2 xt919810_3

theorem good614121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614121 :=
  Sausage.Small.P55.Rows.U16266.unit H

theorem good614122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614122 :=
  Sausage.Small.P55.Rows.U16265.unit H

theorem good614118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614118 :=
  Sausage.Small.P55.Rows.U16264.unit H

theorem good921466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921466 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921466
    xt921466_0 xt921466_1 xt921466_2 xt921466_3

theorem good614042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614042 :=
  Sausage.Small.P55.Rows.U16263.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good613695 H) (allFloors_cons (good613715 H) (allFloors_cons (good613737 H) (allFloors_cons (good613738 H) (allFloors_cons (good613736 H) (allFloors_cons (good613785 H) (allFloors_cons (good613803 H) (allFloors_cons (good613804 H) (allFloors_cons (good613802 H) (allFloors_cons (good613694 H) (allFloors_cons (good613883 H) (allFloors_cons (good613893 H) (allFloors_cons (good613894 H) (allFloors_cons (good613882 H) (allFloors_cons (good613973 H) (allFloors_cons (good613974 H) (allFloors_cons (good613972 H) (allFloors_cons (good613968 H) (allFloors_cons (good613966 H) (allFloors_cons (good614043 H) (allFloors_cons (good919806 H) (allFloors_cons (good919808 H) (allFloors_cons (good614105 H) (allFloors_cons (good614106 H) (allFloors_cons (good919810 H) (allFloors_cons (good614121 H) (allFloors_cons (good614122 H) (allFloors_cons (good614118 H) (allFloors_cons (good921466 H) (allFloors_cons (good614042 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53111
