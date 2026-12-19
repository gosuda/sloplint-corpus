import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53208
import P55Rows.Sem.U19607
import P55Rows.Sem.U19606
import P55Rows.Sem.U19605
import P55Rows.Sem.U19604
import P55Rows.Sem.U19603
import P55Rows.Sem.U19602
import P55Rows.Sem.U19601
import P55Rows.Sem.U19600
import P55Rows.Sem.U19599
import P55Rows.Sem.U19598
import P55Rows.Sem.U19597
import P55Rows.Sem.U19596
import P55Rows.Sem.U19595
import P55Rows.Sem.U19594
import P55Rows.Sem.U19593
import P55Rows.Sem.U19592
import P55Rows.Sem.U19591
import P55Rows.Sem.U19590
import P55Rows.Sem.U19589
import P55Rows.Sem.U19588
import P55Rows.Sem.U19587
import P55Rows.Sem.U19586
import P55Rows.Sem.U19585
import P55Rows.Sem.U19584
import P55Rows.Sem.U19583
import P55Rows.Sem.U19582
import P55Rows.Sem.U19581
import P55Rows.Sem.U19580
import P55Rows.Sem.U19579
import P55Rows.Sem.U19578

/-!
# (5,5) certificate: unit U53208, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53208: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53208

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good549725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549725 :=
  Sausage.Small.P55.Rows.U19607.unit H

theorem good549753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549753 :=
  Sausage.Small.P55.Rows.U19606.unit H

theorem good549754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549754 :=
  Sausage.Small.P55.Rows.U19605.unit H

theorem good549801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549801 :=
  Sausage.Small.P55.Rows.U19604.unit H

theorem good549802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549802 :=
  Sausage.Small.P55.Rows.U19603.unit H

theorem good549800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549800 :=
  Sausage.Small.P55.Rows.U19602.unit H

theorem good549798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549798 :=
  Sausage.Small.P55.Rows.U19601.unit H

theorem good549796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549796 :=
  Sausage.Small.P55.Rows.U19600.unit H

theorem good549907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549907 :=
  Sausage.Small.P55.Rows.U19599.unit H

theorem good549908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549908 :=
  Sausage.Small.P55.Rows.U19598.unit H

theorem good549941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549941 :=
  Sausage.Small.P55.Rows.U19597.unit H

theorem good549967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549967 :=
  Sausage.Small.P55.Rows.U19596.unit H

theorem good549968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549968 :=
  Sausage.Small.P55.Rows.U19595.unit H

theorem good549904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549904 :=
  Sausage.Small.P55.Rows.U19594.unit H

theorem good550003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550003 :=
  Sausage.Small.P55.Rows.U19593.unit H

theorem good550004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550004 :=
  Sausage.Small.P55.Rows.U19592.unit H

theorem good550029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550029 :=
  Sausage.Small.P55.Rows.U19591.unit H

theorem good550030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550030 :=
  Sausage.Small.P55.Rows.U19590.unit H

theorem good550000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550000 :=
  Sausage.Small.P55.Rows.U19589.unit H

theorem good550083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550083 :=
  Sausage.Small.P55.Rows.U19588.unit H

theorem good550113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550113 :=
  Sausage.Small.P55.Rows.U19587.unit H

theorem good550114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550114 :=
  Sausage.Small.P55.Rows.U19586.unit H

theorem good550147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550147 :=
  Sausage.Small.P55.Rows.U19585.unit H

theorem good550148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550148 :=
  Sausage.Small.P55.Rows.U19584.unit H

theorem good550146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550146 :=
  Sausage.Small.P55.Rows.U19583.unit H

theorem good550080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550080 :=
  Sausage.Small.P55.Rows.U19582.unit H

theorem good550217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550217 :=
  Sausage.Small.P55.Rows.U19581.unit H

theorem good550218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550218 :=
  Sausage.Small.P55.Rows.U19580.unit H

theorem good550229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550229 :=
  Sausage.Small.P55.Rows.U19579.unit H

theorem good550230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550230 :=
  Sausage.Small.P55.Rows.U19578.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good549725 H) (allFloors_cons (good549753 H) (allFloors_cons (good549754 H) (allFloors_cons (good549801 H) (allFloors_cons (good549802 H) (allFloors_cons (good549800 H) (allFloors_cons (good549798 H) (allFloors_cons (good549796 H) (allFloors_cons (good549907 H) (allFloors_cons (good549908 H) (allFloors_cons (good549941 H) (allFloors_cons (good549967 H) (allFloors_cons (good549968 H) (allFloors_cons (good549904 H) (allFloors_cons (good550003 H) (allFloors_cons (good550004 H) (allFloors_cons (good550029 H) (allFloors_cons (good550030 H) (allFloors_cons (good550000 H) (allFloors_cons (good550083 H) (allFloors_cons (good550113 H) (allFloors_cons (good550114 H) (allFloors_cons (good550147 H) (allFloors_cons (good550148 H) (allFloors_cons (good550146 H) (allFloors_cons (good550080 H) (allFloors_cons (good550217 H) (allFloors_cons (good550218 H) (allFloors_cons (good550229 H) (allFloors_cons (good550230 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53208
