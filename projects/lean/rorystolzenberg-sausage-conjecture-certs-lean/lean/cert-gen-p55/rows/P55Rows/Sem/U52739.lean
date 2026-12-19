import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52739
import P55Rows.Sem.U5079
import P55Rows.Sem.U5078
import P55Rows.Sem.U5077
import P55Rows.Sem.U5076
import P55Rows.Sem.U5075
import P55Rows.Sem.U5074
import P55Rows.Sem.U5073
import P55Rows.Sem.U5072
import P55Rows.Sem.U5071
import P55Rows.Sem.U5070
import P55Rows.Sem.U5069
import P55Rows.Sem.U5068
import P55Rows.Sem.U5067
import P55Rows.Sem.U5066
import P55Rows.Sem.U5065
import P55Rows.Sem.U5064
import P55Rows.Sem.U5063
import P55Rows.Sem.U5062
import P55Rows.Sem.U5061
import P55Rows.Sem.U5060
import P55Rows.Sem.U5059
import P55Rows.Sem.U5058
import P55Rows.Sem.U5057
import P55Rows.Sem.U5056
import P55Rows.Sem.U5055
import P55Rows.Sem.U5054
import P55Rows.Sem.U5053
import P55Rows.Sem.U5052
import P55Rows.Sem.U5051
import P55Rows.Sem.U5050
import P55Rows.Sem.U5049
import P55Rows.Sem.U5048
import P55Rows.Sem.U5047
import P55Rows.Sem.U5046
import P55Rows.Sem.U5045
import P55Rows.Sem.U5044
import P55Rows.Sem.U5043
import P55Rows.Sem.U5042
import P55Rows.Sem.U5041
import P55Rows.Sem.U5040
import P55Rows.Sem.U5039
import P55Rows.Sem.U5038
import P55Rows.Sem.U5037
import P55Rows.Sem.U5036
import P55Rows.Sem.U5035
import P55Rows.Sem.U5034
import P55Rows.Sem.U5033
import P55Rows.Sem.U5032
import P55Rows.Sem.U5031
import P55Rows.Sem.U5030
import P55Rows.Sem.U5029
import P55Rows.Sem.U5028
import P55Rows.Sem.U5027
import P55Rows.Sem.U5026
import P55Rows.Sem.U5025
import P55Rows.Sem.U5024
import P55Rows.Sem.U5023
import P55Rows.Sem.U5022
import P55Rows.Sem.U5021
import P55Rows.Sem.U5020
import P55Rows.Sem.U5019
import P55Rows.Sem.U5018
import P55Rows.Sem.U5017
import P55Rows.Sem.U5016
import P55Rows.Sem.U5015
import P55Rows.Sem.U5014
import P55Rows.Sem.U5013
import P55Rows.Sem.U5012
import P55Rows.Sem.U5011
import P55Rows.Sem.U5010
import P55Rows.Sem.U5009
import P55Rows.Sem.U5008
import P55Rows.Sem.U5007
import P55Rows.Sem.U5006
import P55Rows.Sem.U5005

/-!
# (5,5) certificate: unit U52739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good825967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825967 :=
  Sausage.Small.P55.Rows.U5079.unit H

theorem good825968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825968 :=
  Sausage.Small.P55.Rows.U5078.unit H

theorem good825966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825966 :=
  Sausage.Small.P55.Rows.U5077.unit H

theorem good825960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825960 :=
  Sausage.Small.P55.Rows.U5076.unit H

theorem good826013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826013 :=
  Sausage.Small.P55.Rows.U5075.unit H

theorem good826014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826014 :=
  Sausage.Small.P55.Rows.U5074.unit H

theorem good826008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826008 :=
  Sausage.Small.P55.Rows.U5073.unit H

theorem good826063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826063 :=
  Sausage.Small.P55.Rows.U5072.unit H

theorem good826064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826064 :=
  Sausage.Small.P55.Rows.U5071.unit H

theorem good826058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826058 :=
  Sausage.Small.P55.Rows.U5070.unit H

theorem good826119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826119 :=
  Sausage.Small.P55.Rows.U5069.unit H

theorem good826120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826120 :=
  Sausage.Small.P55.Rows.U5068.unit H

theorem good826114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826114 :=
  Sausage.Small.P55.Rows.U5067.unit H

theorem good826171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826171 :=
  Sausage.Small.P55.Rows.U5066.unit H

theorem good826172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826172 :=
  Sausage.Small.P55.Rows.U5065.unit H

theorem good826166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826166 :=
  Sausage.Small.P55.Rows.U5064.unit H

theorem good826219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826219 :=
  Sausage.Small.P55.Rows.U5063.unit H

theorem good826220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826220 :=
  Sausage.Small.P55.Rows.U5062.unit H

theorem good826214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826214 :=
  Sausage.Small.P55.Rows.U5061.unit H

theorem good826267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826267 :=
  Sausage.Small.P55.Rows.U5060.unit H

theorem good826268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826268 :=
  Sausage.Small.P55.Rows.U5059.unit H

theorem good826262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826262 :=
  Sausage.Small.P55.Rows.U5058.unit H

theorem good826321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826321 :=
  Sausage.Small.P55.Rows.U5057.unit H

theorem good826322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826322 :=
  Sausage.Small.P55.Rows.U5056.unit H

theorem good826316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826316 :=
  Sausage.Small.P55.Rows.U5055.unit H

theorem good826375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826375 :=
  Sausage.Small.P55.Rows.U5054.unit H

theorem good826376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826376 :=
  Sausage.Small.P55.Rows.U5053.unit H

theorem good826370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826370 :=
  Sausage.Small.P55.Rows.U5052.unit H

theorem good826368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826368 :=
  Sausage.Small.P55.Rows.U5051.unit H

theorem good826449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826449 :=
  Sausage.Small.P55.Rows.U5050.unit H

theorem good826450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826450 :=
  Sausage.Small.P55.Rows.U5049.unit H

theorem good826444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826444 :=
  Sausage.Small.P55.Rows.U5048.unit H

theorem good826442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826442 :=
  Sausage.Small.P55.Rows.U5047.unit H

theorem good826525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826525 :=
  Sausage.Small.P55.Rows.U5046.unit H

theorem good826526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826526 :=
  Sausage.Small.P55.Rows.U5045.unit H

theorem good826520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826520 :=
  Sausage.Small.P55.Rows.U5044.unit H

theorem good826518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826518 :=
  Sausage.Small.P55.Rows.U5043.unit H

theorem good826595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826595 :=
  Sausage.Small.P55.Rows.U5042.unit H

theorem good826596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826596 :=
  Sausage.Small.P55.Rows.U5041.unit H

theorem good826590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826590 :=
  Sausage.Small.P55.Rows.U5040.unit H

theorem good826631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826631 :=
  Sausage.Small.P55.Rows.U5039.unit H

theorem good826632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826632 :=
  Sausage.Small.P55.Rows.U5038.unit H

theorem good826677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826677 :=
  Sausage.Small.P55.Rows.U5037.unit H

theorem good826678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826678 :=
  Sausage.Small.P55.Rows.U5036.unit H

theorem good826672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826672 :=
  Sausage.Small.P55.Rows.U5035.unit H

theorem good826733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826733 :=
  Sausage.Small.P55.Rows.U5034.unit H

theorem good826734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826734 :=
  Sausage.Small.P55.Rows.U5033.unit H

theorem good826728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826728 :=
  Sausage.Small.P55.Rows.U5032.unit H

theorem good826783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826783 :=
  Sausage.Small.P55.Rows.U5031.unit H

theorem good826784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826784 :=
  Sausage.Small.P55.Rows.U5030.unit H

theorem good826778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826778 :=
  Sausage.Small.P55.Rows.U5029.unit H

theorem good826776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826776 :=
  Sausage.Small.P55.Rows.U5028.unit H

theorem good826853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826853 :=
  Sausage.Small.P55.Rows.U5027.unit H

theorem good826854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826854 :=
  Sausage.Small.P55.Rows.U5026.unit H

theorem good826875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826875 :=
  Sausage.Small.P55.Rows.U5025.unit H

theorem good826876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826876 :=
  Sausage.Small.P55.Rows.U5024.unit H

theorem good826846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826846 :=
  Sausage.Small.P55.Rows.U5023.unit H

theorem good826907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826907 :=
  Sausage.Small.P55.Rows.U5022.unit H

theorem good826927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826927 :=
  Sausage.Small.P55.Rows.U5021.unit H

theorem good826928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826928 :=
  Sausage.Small.P55.Rows.U5020.unit H

theorem good826902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826902 :=
  Sausage.Small.P55.Rows.U5019.unit H

theorem good826957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826957 :=
  Sausage.Small.P55.Rows.U5018.unit H

theorem good826958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826958 :=
  Sausage.Small.P55.Rows.U5017.unit H

theorem good826952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826952 :=
  Sausage.Small.P55.Rows.U5016.unit H

theorem good826950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826950 :=
  Sausage.Small.P55.Rows.U5015.unit H

theorem good827037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827037 :=
  Sausage.Small.P55.Rows.U5014.unit H

theorem good827038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827038 :=
  Sausage.Small.P55.Rows.U5013.unit H

theorem good827032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827032 :=
  Sausage.Small.P55.Rows.U5012.unit H

theorem good827030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827030 :=
  Sausage.Small.P55.Rows.U5011.unit H

theorem good827028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827028 :=
  Sausage.Small.P55.Rows.U5010.unit H

theorem good827137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827137 :=
  Sausage.Small.P55.Rows.U5009.unit H

theorem good827138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827138 :=
  Sausage.Small.P55.Rows.U5008.unit H

theorem good827132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827132 :=
  Sausage.Small.P55.Rows.U5007.unit H

theorem good827130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827130 :=
  Sausage.Small.P55.Rows.U5006.unit H

theorem good827128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827128 :=
  Sausage.Small.P55.Rows.U5005.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good825967 H) (allFloors_cons (good825968 H) (allFloors_cons (good825966 H) (allFloors_cons (good825960 H) (allFloors_cons (good826013 H) (allFloors_cons (good826014 H) (allFloors_cons (good826008 H) (allFloors_cons (good826063 H) (allFloors_cons (good826064 H) (allFloors_cons (good826058 H) (allFloors_cons (good826119 H) (allFloors_cons (good826120 H) (allFloors_cons (good826114 H) (allFloors_cons (good826171 H) (allFloors_cons (good826172 H) (allFloors_cons (good826166 H) (allFloors_cons (good826219 H) (allFloors_cons (good826220 H) (allFloors_cons (good826214 H) (allFloors_cons (good826267 H) (allFloors_cons (good826268 H) (allFloors_cons (good826262 H) (allFloors_cons (good826321 H) (allFloors_cons (good826322 H) (allFloors_cons (good826316 H) (allFloors_cons (good826375 H) (allFloors_cons (good826376 H) (allFloors_cons (good826370 H) (allFloors_cons (good826368 H) (allFloors_cons (good826449 H) (allFloors_cons (good826450 H) (allFloors_cons (good826444 H) (allFloors_cons (good826442 H) (allFloors_cons (good826525 H) (allFloors_cons (good826526 H) (allFloors_cons (good826520 H) (allFloors_cons (good826518 H) (allFloors_cons (good826595 H) (allFloors_cons (good826596 H) (allFloors_cons (good826590 H) (allFloors_cons (good826631 H) (allFloors_cons (good826632 H) (allFloors_cons (good826677 H) (allFloors_cons (good826678 H) (allFloors_cons (good826672 H) (allFloors_cons (good826733 H) (allFloors_cons (good826734 H) (allFloors_cons (good826728 H) (allFloors_cons (good826783 H) (allFloors_cons (good826784 H) (allFloors_cons (good826778 H) (allFloors_cons (good826776 H) (allFloors_cons (good826853 H) (allFloors_cons (good826854 H) (allFloors_cons (good826875 H) (allFloors_cons (good826876 H) (allFloors_cons (good826846 H) (allFloors_cons (good826907 H) (allFloors_cons (good826927 H) (allFloors_cons (good826928 H) (allFloors_cons (good826902 H) (allFloors_cons (good826957 H) (allFloors_cons (good826958 H) (allFloors_cons (good826952 H) (allFloors_cons (good826950 H) (allFloors_cons (good827037 H) (allFloors_cons (good827038 H) (allFloors_cons (good827032 H) (allFloors_cons (good827030 H) (allFloors_cons (good827028 H) (allFloors_cons (good827137 H) (allFloors_cons (good827138 H) (allFloors_cons (good827132 H) (allFloors_cons (good827130 H) (allFloors_cons (good827128 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52739
