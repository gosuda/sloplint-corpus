import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52857
import P55Rows.Sem.U8038
import P55Rows.Sem.U8037
import P55Rows.Sem.U8036
import P55Rows.Sem.U8035
import P55Rows.Sem.U8034
import P55Rows.Sem.U8033
import P55Rows.Sem.U8032
import P55Rows.Sem.U8031
import P55Rows.Sem.U8030
import P55Rows.Sem.U8029
import P55Rows.Sem.U8028
import P55Rows.Sem.U8027
import P55Rows.Sem.U8026
import P55Rows.Sem.U8025

/-!
# (5,5) certificate: unit U52857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772701 :=
  Sausage.Small.P55.Rows.U8038.unit H

theorem good772702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772702 :=
  Sausage.Small.P55.Rows.U8037.unit H

theorem good772717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772717 :=
  Sausage.Small.P55.Rows.U8036.unit H

theorem good772729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772729 :=
  Sausage.Small.P55.Rows.U8035.unit H

theorem good772730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772730 :=
  Sausage.Small.P55.Rows.U8034.unit H

theorem good772743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772743 :=
  Sausage.Small.P55.Rows.U8033.unit H

theorem good772744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772744 :=
  Sausage.Small.P55.Rows.U8032.unit H

theorem good772769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772769 :=
  Sausage.Small.P55.Rows.U8031.unit H

theorem good772770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772770 :=
  Sausage.Small.P55.Rows.U8030.unit H

theorem good772783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772783 :=
  Sausage.Small.P55.Rows.U8029.unit H

theorem good772784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772784 :=
  Sausage.Small.P55.Rows.U8028.unit H

theorem good772805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772805 :=
  Sausage.Small.P55.Rows.U8027.unit H

theorem good772811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772811 :=
  Sausage.Small.P55.Rows.U8026.unit H

theorem good772812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772812 :=
  Sausage.Small.P55.Rows.U8025.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772701 H) (allFloors_cons (good772702 H) (allFloors_cons (good772717 H) (allFloors_cons (good772729 H) (allFloors_cons (good772730 H) (allFloors_cons (good772743 H) (allFloors_cons (good772744 H) (allFloors_cons (good772769 H) (allFloors_cons (good772770 H) (allFloors_cons (good772783 H) (allFloors_cons (good772784 H) (allFloors_cons (good772805 H) (allFloors_cons (good772811 H) (allFloors_cons (good772812 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52857
