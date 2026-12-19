import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54073
import P55Rows.Sem.U39170
import P55Rows.Sem.U39169
import P55Rows.Sem.U39168
import P55Rows.Sem.U39167
import P55Rows.Sem.U39166
import P55Rows.Sem.U39165
import P55Rows.Sem.U39164
import P55Rows.Sem.U39163
import P55Rows.Sem.U39162
import P55Rows.Sem.U39161
import P55Rows.Sem.U39160
import P55Rows.Sem.U39159
import P55Rows.Sem.U39158
import P55Rows.Sem.U39157
import P55Rows.Sem.U39156
import P55Rows.Sem.U39155
import P55Rows.Sem.U39154
import P55Rows.Sem.U39153
import P55Rows.Sem.U39152
import P55Rows.Sem.U39151
import P55Rows.Sem.U39150
import P55Rows.Sem.U39149
import P55Rows.Sem.U39148
import P55Rows.Sem.U39147
import P55Rows.Sem.U39146

/-!
# (5,5) certificate: unit U54073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221741 :=
  Sausage.Small.P55.Rows.U39170.unit H

theorem good221742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221742 :=
  Sausage.Small.P55.Rows.U39169.unit H

theorem good221761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221761 :=
  Sausage.Small.P55.Rows.U39168.unit H

theorem good221762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221762 :=
  Sausage.Small.P55.Rows.U39167.unit H

theorem good221779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221779 :=
  Sausage.Small.P55.Rows.U39166.unit H

theorem good221780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221780 :=
  Sausage.Small.P55.Rows.U39165.unit H

theorem good221793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221793 :=
  Sausage.Small.P55.Rows.U39164.unit H

theorem good221794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221794 :=
  Sausage.Small.P55.Rows.U39163.unit H

theorem good221807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221807 :=
  Sausage.Small.P55.Rows.U39162.unit H

theorem good221808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221808 :=
  Sausage.Small.P55.Rows.U39161.unit H

theorem good221821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221821 :=
  Sausage.Small.P55.Rows.U39160.unit H

theorem good221822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221822 :=
  Sausage.Small.P55.Rows.U39159.unit H

theorem good221831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221831 :=
  Sausage.Small.P55.Rows.U39158.unit H

theorem good221832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221832 :=
  Sausage.Small.P55.Rows.U39157.unit H

theorem good221859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221859 :=
  Sausage.Small.P55.Rows.U39156.unit H

theorem good221860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221860 :=
  Sausage.Small.P55.Rows.U39155.unit H

theorem good221873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221873 :=
  Sausage.Small.P55.Rows.U39154.unit H

theorem good221874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221874 :=
  Sausage.Small.P55.Rows.U39153.unit H

theorem good221885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221885 :=
  Sausage.Small.P55.Rows.U39152.unit H

theorem good221886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221886 :=
  Sausage.Small.P55.Rows.U39151.unit H

theorem good221884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221884 :=
  Sausage.Small.P55.Rows.U39150.unit H

theorem good221909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221909 :=
  Sausage.Small.P55.Rows.U39149.unit H

theorem good221910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221910 :=
  Sausage.Small.P55.Rows.U39148.unit H

theorem good221908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221908 :=
  Sausage.Small.P55.Rows.U39147.unit H

theorem good221906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221906 :=
  Sausage.Small.P55.Rows.U39146.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221741 H) (allFloors_cons (good221742 H) (allFloors_cons (good221761 H) (allFloors_cons (good221762 H) (allFloors_cons (good221779 H) (allFloors_cons (good221780 H) (allFloors_cons (good221793 H) (allFloors_cons (good221794 H) (allFloors_cons (good221807 H) (allFloors_cons (good221808 H) (allFloors_cons (good221821 H) (allFloors_cons (good221822 H) (allFloors_cons (good221831 H) (allFloors_cons (good221832 H) (allFloors_cons (good221859 H) (allFloors_cons (good221860 H) (allFloors_cons (good221873 H) (allFloors_cons (good221874 H) (allFloors_cons (good221885 H) (allFloors_cons (good221886 H) (allFloors_cons (good221884 H) (allFloors_cons (good221909 H) (allFloors_cons (good221910 H) (allFloors_cons (good221908 H) (allFloors_cons (good221906 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54073
