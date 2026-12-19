import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52684
import P55Rows.Sem.U2818
import P55Rows.Sem.U2817
import P55Rows.Sem.U2816
import P55Rows.Sem.U2815
import P55Rows.Sem.U2814
import P55Rows.Sem.U2813
import P55Rows.Sem.U2812
import P55Rows.Sem.U2811
import P55Rows.Sem.U2810
import P55Rows.Sem.U2809
import P55Rows.Sem.U2808

/-!
# (5,5) certificate: unit U52684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good863961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863961 :=
  Sausage.Small.P55.Rows.U2818.unit H

theorem good863962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863962 :=
  Sausage.Small.P55.Rows.U2817.unit H

theorem good863960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box863960 :=
  Sausage.Small.P55.Rows.U2816.unit H

theorem good864031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864031 :=
  Sausage.Small.P55.Rows.U2815.unit H

theorem good864032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864032 :=
  Sausage.Small.P55.Rows.U2814.unit H

theorem good864103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864103 :=
  Sausage.Small.P55.Rows.U2813.unit H

theorem good864104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864104 :=
  Sausage.Small.P55.Rows.U2812.unit H

theorem good864102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864102 :=
  Sausage.Small.P55.Rows.U2811.unit H

theorem good864169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864169 :=
  Sausage.Small.P55.Rows.U2810.unit H

theorem good864170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864170 :=
  Sausage.Small.P55.Rows.U2809.unit H

theorem good864168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864168 :=
  Sausage.Small.P55.Rows.U2808.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good863961 H) (allFloors_cons (good863962 H) (allFloors_cons (good863960 H) (allFloors_cons (good864031 H) (allFloors_cons (good864032 H) (allFloors_cons (good864103 H) (allFloors_cons (good864104 H) (allFloors_cons (good864102 H) (allFloors_cons (good864169 H) (allFloors_cons (good864170 H) (allFloors_cons (good864168 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U52684
