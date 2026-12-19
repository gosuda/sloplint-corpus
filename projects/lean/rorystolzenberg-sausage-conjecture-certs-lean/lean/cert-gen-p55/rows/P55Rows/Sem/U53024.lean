import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53024
import P55Rows.Sem.U13531
import P55Rows.Sem.U13530
import P55Rows.Sem.U13529
import P55Rows.Sem.U13528
import P55Rows.Sem.U13527
import P55Rows.Sem.U13526
import P55Rows.Sem.U13525
import P55Rows.Sem.U13524
import P55Rows.Sem.U13523
import P55Rows.Sem.U13522
import P55Rows.Sem.U13521
import P55Rows.Sem.U13520
import P55Rows.Sem.U13519
import P55Rows.Sem.U13518
import P55Rows.Sem.U13517
import P55Rows.Sem.U13516
import P55Rows.Sem.U13515
import P55Rows.Sem.U13514
import P55Rows.Sem.U13513
import P55Rows.Sem.U13512
import P55Rows.Sem.U13511
import P55Rows.Sem.U13510
import P55Rows.Sem.U13509
import P55Rows.Sem.U13508
import P55Rows.Sem.U13507
import P55Rows.Sem.U13506

/-!
# (5,5) certificate: unit U53024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good662859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662859 :=
  Sausage.Small.P55.Rows.U13531.unit H

theorem good662860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662860 :=
  Sausage.Small.P55.Rows.U13530.unit H

theorem good662873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662873 :=
  Sausage.Small.P55.Rows.U13529.unit H

theorem good662874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662874 :=
  Sausage.Small.P55.Rows.U13528.unit H

theorem good662889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662889 :=
  Sausage.Small.P55.Rows.U13527.unit H

theorem good662890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662890 :=
  Sausage.Small.P55.Rows.U13526.unit H

theorem good662888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662888 :=
  Sausage.Small.P55.Rows.U13525.unit H

theorem good662919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662919 :=
  Sausage.Small.P55.Rows.U13524.unit H

theorem good662920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662920 :=
  Sausage.Small.P55.Rows.U13523.unit H

theorem good662945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662945 :=
  Sausage.Small.P55.Rows.U13522.unit H

theorem good662946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662946 :=
  Sausage.Small.P55.Rows.U13521.unit H

theorem good662961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662961 :=
  Sausage.Small.P55.Rows.U13520.unit H

theorem good662962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662962 :=
  Sausage.Small.P55.Rows.U13519.unit H

theorem good662973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662973 :=
  Sausage.Small.P55.Rows.U13518.unit H

theorem good662974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662974 :=
  Sausage.Small.P55.Rows.U13517.unit H

theorem good662989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662989 :=
  Sausage.Small.P55.Rows.U13516.unit H

theorem good662990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box662990 :=
  Sausage.Small.P55.Rows.U13515.unit H

theorem good663023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663023 :=
  Sausage.Small.P55.Rows.U13514.unit H

theorem good663024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663024 :=
  Sausage.Small.P55.Rows.U13513.unit H

theorem good663022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663022 :=
  Sausage.Small.P55.Rows.U13512.unit H

theorem good663020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663020 :=
  Sausage.Small.P55.Rows.U13511.unit H

theorem good663071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663071 :=
  Sausage.Small.P55.Rows.U13510.unit H

theorem good663103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663103 :=
  Sausage.Small.P55.Rows.U13509.unit H

theorem good663104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663104 :=
  Sausage.Small.P55.Rows.U13508.unit H

theorem good663102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663102 :=
  Sausage.Small.P55.Rows.U13507.unit H

theorem good663070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663070 :=
  Sausage.Small.P55.Rows.U13506.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good662859 H) (allFloors_cons (good662860 H) (allFloors_cons (good662873 H) (allFloors_cons (good662874 H) (allFloors_cons (good662889 H) (allFloors_cons (good662890 H) (allFloors_cons (good662888 H) (allFloors_cons (good662919 H) (allFloors_cons (good662920 H) (allFloors_cons (good662945 H) (allFloors_cons (good662946 H) (allFloors_cons (good662961 H) (allFloors_cons (good662962 H) (allFloors_cons (good662973 H) (allFloors_cons (good662974 H) (allFloors_cons (good662989 H) (allFloors_cons (good662990 H) (allFloors_cons (good663023 H) (allFloors_cons (good663024 H) (allFloors_cons (good663022 H) (allFloors_cons (good663020 H) (allFloors_cons (good663071 H) (allFloors_cons (good663103 H) (allFloors_cons (good663104 H) (allFloors_cons (good663102 H) (allFloors_cons (good663070 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53024
