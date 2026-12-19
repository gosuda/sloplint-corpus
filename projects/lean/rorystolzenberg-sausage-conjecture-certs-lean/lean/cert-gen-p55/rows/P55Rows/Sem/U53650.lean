import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53650
import P55Rows.Sem.U28112
import P55Rows.Sem.U28111
import P55Rows.Sem.U28110
import P55Rows.Sem.U28109
import P55Rows.Sem.U28108
import P55Rows.Sem.U28107
import P55Rows.Sem.U28106
import P55Rows.Sem.U28105
import P55Rows.Sem.U28104

/-!
# (5,5) certificate: unit U53650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402085 :=
  Sausage.Small.P55.Rows.U28112.unit H

theorem good402125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402125 :=
  Sausage.Small.P55.Rows.U28111.unit H

theorem good402137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402137 :=
  Sausage.Small.P55.Rows.U28110.unit H

theorem good402138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402138 :=
  Sausage.Small.P55.Rows.U28109.unit H

theorem good402157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402157 :=
  Sausage.Small.P55.Rows.U28108.unit H

theorem good402158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402158 :=
  Sausage.Small.P55.Rows.U28107.unit H

theorem good402156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402156 :=
  Sausage.Small.P55.Rows.U28106.unit H

theorem good402122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402122 :=
  Sausage.Small.P55.Rows.U28105.unit H

theorem good402084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402084 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402084
    xt402084_0 xt402084_1 xt402084_2 xt402084_3

theorem good402082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402082 :=
  Sausage.Small.P55.Rows.U28104.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402085 H) (allFloors_cons (good402125 H) (allFloors_cons (good402137 H) (allFloors_cons (good402138 H) (allFloors_cons (good402157 H) (allFloors_cons (good402158 H) (allFloors_cons (good402156 H) (allFloors_cons (good402122 H) (allFloors_cons (good402084 H) (allFloors_cons (good402082 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53650
