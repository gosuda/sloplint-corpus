import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54035
import P55Rows.Sem.U37189
import P55Rows.Sem.U37188
import P55Rows.Sem.U37187
import P55Rows.Sem.U37186
import P55Rows.Sem.U37185
import P55Rows.Sem.U37184
import P55Rows.Sem.U37183
import P55Rows.Sem.U37182
import P55Rows.Sem.U37181
import P55Rows.Sem.U37180
import P55Rows.Sem.U37179
import P55Rows.Sem.U37178
import P55Rows.Sem.U37177
import P55Rows.Sem.U37176
import P55Rows.Sem.U37175
import P55Rows.Sem.U37174
import P55Rows.Sem.U37173
import P55Rows.Sem.U37172
import P55Rows.Sem.U37171
import P55Rows.Sem.U37170
import P55Rows.Sem.U37169
import P55Rows.Sem.U37168
import P55Rows.Sem.U37167
import P55Rows.Sem.U37166
import P55Rows.Sem.U37165
import P55Rows.Sem.U37164
import P55Rows.Sem.U37163
import P55Rows.Sem.U37162
import P55Rows.Sem.U37161
import P55Rows.Sem.U37160
import P55Rows.Sem.U37159
import P55Rows.Sem.U37158
import P55Rows.Sem.U37157
import P55Rows.Sem.U37156
import P55Rows.Sem.U37155
import P55Rows.Sem.U37154
import P55Rows.Sem.U37153

/-!
# (5,5) certificate: unit U54035, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54035: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good251913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251913 :=
  Sausage.Small.P55.Rows.U37189.unit H

theorem good251937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251937 :=
  Sausage.Small.P55.Rows.U37188.unit H

theorem good251965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251965 :=
  Sausage.Small.P55.Rows.U37187.unit H

theorem good251966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251966 :=
  Sausage.Small.P55.Rows.U37186.unit H

theorem good251964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251964 :=
  Sausage.Small.P55.Rows.U37185.unit H

theorem good251991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251991 :=
  Sausage.Small.P55.Rows.U37184.unit H

theorem good252009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252009 :=
  Sausage.Small.P55.Rows.U37183.unit H

theorem good252010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252010 :=
  Sausage.Small.P55.Rows.U37182.unit H

theorem good252031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252031 :=
  Sausage.Small.P55.Rows.U37181.unit H

theorem good252041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252041 :=
  Sausage.Small.P55.Rows.U37180.unit H

theorem good252063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252063 :=
  Sausage.Small.P55.Rows.U37179.unit H

theorem good252064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252064 :=
  Sausage.Small.P55.Rows.U37178.unit H

theorem good252030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252030 :=
  Sausage.Small.P55.Rows.U37177.unit H

theorem good252099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252099 :=
  Sausage.Small.P55.Rows.U37176.unit H

theorem good252100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252100 :=
  Sausage.Small.P55.Rows.U37175.unit H

theorem good252135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252135 :=
  Sausage.Small.P55.Rows.U37174.unit H

theorem good252155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252155 :=
  Sausage.Small.P55.Rows.U37173.unit H

theorem good252156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252156 :=
  Sausage.Small.P55.Rows.U37172.unit H

theorem good252179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252179 :=
  Sausage.Small.P55.Rows.U37171.unit H

theorem good252180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252180 :=
  Sausage.Small.P55.Rows.U37170.unit H

theorem good252178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252178 :=
  Sausage.Small.P55.Rows.U37169.unit H

theorem good252243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252243 :=
  Sausage.Small.P55.Rows.U37168.unit H

theorem good252244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252244 :=
  Sausage.Small.P55.Rows.U37167.unit H

theorem good252303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252303 :=
  Sausage.Small.P55.Rows.U37166.unit H

theorem good252304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252304 :=
  Sausage.Small.P55.Rows.U37165.unit H

theorem good252302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252302 :=
  Sausage.Small.P55.Rows.U37164.unit H

theorem good252240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252240 :=
  Sausage.Small.P55.Rows.U37163.unit H

theorem good252409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252409 :=
  Sausage.Small.P55.Rows.U37162.unit H

theorem good252410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252410 :=
  Sausage.Small.P55.Rows.U37161.unit H

theorem good252406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252406 :=
  Sausage.Small.P55.Rows.U37160.unit H

theorem good252404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252404 :=
  Sausage.Small.P55.Rows.U37159.unit H

theorem good252479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252479 :=
  Sausage.Small.P55.Rows.U37158.unit H

theorem good252480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252480 :=
  Sausage.Small.P55.Rows.U37157.unit H

theorem good252501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252501 :=
  Sausage.Small.P55.Rows.U37156.unit H

theorem good252502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252502 :=
  Sausage.Small.P55.Rows.U37155.unit H

theorem good252400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252400 :=
  Sausage.Small.P55.Rows.U37154.unit H

theorem good252398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box252398 :=
  Sausage.Small.P55.Rows.U37153.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good251913 H) (allFloors_cons (good251937 H) (allFloors_cons (good251965 H) (allFloors_cons (good251966 H) (allFloors_cons (good251964 H) (allFloors_cons (good251991 H) (allFloors_cons (good252009 H) (allFloors_cons (good252010 H) (allFloors_cons (good252031 H) (allFloors_cons (good252041 H) (allFloors_cons (good252063 H) (allFloors_cons (good252064 H) (allFloors_cons (good252030 H) (allFloors_cons (good252099 H) (allFloors_cons (good252100 H) (allFloors_cons (good252135 H) (allFloors_cons (good252155 H) (allFloors_cons (good252156 H) (allFloors_cons (good252179 H) (allFloors_cons (good252180 H) (allFloors_cons (good252178 H) (allFloors_cons (good252243 H) (allFloors_cons (good252244 H) (allFloors_cons (good252303 H) (allFloors_cons (good252304 H) (allFloors_cons (good252302 H) (allFloors_cons (good252240 H) (allFloors_cons (good252409 H) (allFloors_cons (good252410 H) (allFloors_cons (good252406 H) (allFloors_cons (good252404 H) (allFloors_cons (good252479 H) (allFloors_cons (good252480 H) (allFloors_cons (good252501 H) (allFloors_cons (good252502 H) (allFloors_cons (good252400 H) (allFloors_cons (good252398 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54035
