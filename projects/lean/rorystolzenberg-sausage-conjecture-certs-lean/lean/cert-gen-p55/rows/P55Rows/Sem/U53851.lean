import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53851
import P55Rows.Sem.U31214
import P55Rows.Sem.U31213
import P55Rows.Sem.U31212
import P55Rows.Sem.U31211
import P55Rows.Sem.U31210
import P55Rows.Sem.U31209
import P55Rows.Sem.U31208
import P55Rows.Sem.U31207
import P55Rows.Sem.U31206
import P55Rows.Sem.U31205
import P55Rows.Sem.U31204
import P55Rows.Sem.U31203
import P55Rows.Sem.U31202
import P55Rows.Sem.U31201
import P55Rows.Sem.U31200
import P55Rows.Sem.U31199
import P55Rows.Sem.U31198
import P55Rows.Sem.U31197
import P55Rows.Sem.U31196
import P55Rows.Sem.U31195
import P55Rows.Sem.U31194
import P55Rows.Sem.U31193
import P55Rows.Sem.U31192
import P55Rows.Sem.U31191
import P55Rows.Sem.U31190
import P55Rows.Sem.U31189
import P55Rows.Sem.U31188
import P55Rows.Sem.U31187
import P55Rows.Sem.U31186
import P55Rows.Sem.U31185
import P55Rows.Sem.U31184
import P55Rows.Sem.U31183
import P55Rows.Sem.U31182
import P55Rows.Sem.U31181
import P55Rows.Sem.U31180

/-!
# (5,5) certificate: unit U53851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350863 :=
  Sausage.Small.P55.Rows.U31214.unit H

theorem good350864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350864 :=
  Sausage.Small.P55.Rows.U31213.unit H

theorem good350862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350862 :=
  Sausage.Small.P55.Rows.U31212.unit H

theorem good350885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350885 :=
  Sausage.Small.P55.Rows.U31211.unit H

theorem good350886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350886 :=
  Sausage.Small.P55.Rows.U31210.unit H

theorem good350901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350901 :=
  Sausage.Small.P55.Rows.U31209.unit H

theorem good350913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350913 :=
  Sausage.Small.P55.Rows.U31208.unit H

theorem good350914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350914 :=
  Sausage.Small.P55.Rows.U31207.unit H

theorem good350929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350929 :=
  Sausage.Small.P55.Rows.U31206.unit H

theorem good350930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350930 :=
  Sausage.Small.P55.Rows.U31205.unit H

theorem good350949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350949 :=
  Sausage.Small.P55.Rows.U31204.unit H

theorem good350959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350959 :=
  Sausage.Small.P55.Rows.U31203.unit H

theorem good350960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350960 :=
  Sausage.Small.P55.Rows.U31202.unit H

theorem good350948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350948 :=
  Sausage.Small.P55.Rows.U31201.unit H

theorem good350985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350985 :=
  Sausage.Small.P55.Rows.U31200.unit H

theorem good350986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350986 :=
  Sausage.Small.P55.Rows.U31199.unit H

theorem good350984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350984 :=
  Sausage.Small.P55.Rows.U31198.unit H

theorem good351009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351009 :=
  Sausage.Small.P55.Rows.U31197.unit H

theorem good351010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351010 :=
  Sausage.Small.P55.Rows.U31196.unit H

theorem good351025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351025 :=
  Sausage.Small.P55.Rows.U31195.unit H

theorem good351026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351026 :=
  Sausage.Small.P55.Rows.U31194.unit H

theorem good351043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351043 :=
  Sausage.Small.P55.Rows.U31193.unit H

theorem good351044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351044 :=
  Sausage.Small.P55.Rows.U31192.unit H

theorem good351059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351059 :=
  Sausage.Small.P55.Rows.U31191.unit H

theorem good351060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351060 :=
  Sausage.Small.P55.Rows.U31190.unit H

theorem good351058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351058 :=
  Sausage.Small.P55.Rows.U31189.unit H

theorem good351085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351085 :=
  Sausage.Small.P55.Rows.U31188.unit H

theorem good351086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351086 :=
  Sausage.Small.P55.Rows.U31187.unit H

theorem good351107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351107 :=
  Sausage.Small.P55.Rows.U31186.unit H

theorem good351117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351117 :=
  Sausage.Small.P55.Rows.U31185.unit H

theorem good351118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351118 :=
  Sausage.Small.P55.Rows.U31184.unit H

theorem good351129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351129 :=
  Sausage.Small.P55.Rows.U31183.unit H

theorem good351130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351130 :=
  Sausage.Small.P55.Rows.U31182.unit H

theorem good351139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351139 :=
  Sausage.Small.P55.Rows.U31181.unit H

theorem good351140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351140 :=
  Sausage.Small.P55.Rows.U31180.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350863 H) (allFloors_cons (good350864 H) (allFloors_cons (good350862 H) (allFloors_cons (good350885 H) (allFloors_cons (good350886 H) (allFloors_cons (good350901 H) (allFloors_cons (good350913 H) (allFloors_cons (good350914 H) (allFloors_cons (good350929 H) (allFloors_cons (good350930 H) (allFloors_cons (good350949 H) (allFloors_cons (good350959 H) (allFloors_cons (good350960 H) (allFloors_cons (good350948 H) (allFloors_cons (good350985 H) (allFloors_cons (good350986 H) (allFloors_cons (good350984 H) (allFloors_cons (good351009 H) (allFloors_cons (good351010 H) (allFloors_cons (good351025 H) (allFloors_cons (good351026 H) (allFloors_cons (good351043 H) (allFloors_cons (good351044 H) (allFloors_cons (good351059 H) (allFloors_cons (good351060 H) (allFloors_cons (good351058 H) (allFloors_cons (good351085 H) (allFloors_cons (good351086 H) (allFloors_cons (good351107 H) (allFloors_cons (good351117 H) (allFloors_cons (good351118 H) (allFloors_cons (good351129 H) (allFloors_cons (good351130 H) (allFloors_cons (good351139 H) (allFloors_cons (good351140 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53851
