import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54931
import P55Rows.Sem.U53209
import P55Rows.Sem.U53208
import P55Rows.Sem.U53207
import P55Rows.Sem.U53206
import P55Rows.Sem.U53205
import P55Rows.Sem.U53204
import P55Rows.Sem.U53203
import P55Rows.Sem.U53202
import P55Rows.Sem.U19455
import P55Rows.Sem.U53201
import P55Rows.Sem.U53200
import P55Rows.Sem.U53199
import P55Rows.Sem.U53198
import P55Rows.Sem.U53197
import P55Rows.Sem.U53196
import P55Rows.Sem.U53195
import P55Rows.Sem.U19360
import P55Rows.Sem.U53194
import P55Rows.Sem.U53193
import P55Rows.Sem.U53192
import P55Rows.Sem.U53191
import P55Rows.Sem.U53190
import P55Rows.Sem.U53189
import P55Rows.Sem.U19227
import P55Rows.Sem.U53188
import P55Rows.Sem.U53187
import P55Rows.Sem.U53186
import P55Rows.Sem.U53185
import P55Rows.Sem.U53184
import P55Rows.Sem.U53183
import P55Rows.Sem.U53182
import P55Rows.Sem.U19113
import P55Rows.Sem.U53181
import P55Rows.Sem.U53180
import P55Rows.Sem.U53179
import P55Rows.Sem.U53178
import P55Rows.Sem.U53177
import P55Rows.Sem.U53176
import P55Rows.Sem.U53175
import P55Rows.Sem.U18916
import P55Rows.Sem.U53174
import P55Rows.Sem.U53173
import P55Rows.Sem.U53172
import P55Rows.Sem.U53171
import P55Rows.Sem.U18833
import P55Rows.Sem.U53170
import P55Rows.Sem.U53169
import P55Rows.Sem.U53168
import P55Rows.Sem.U53167
import P55Rows.Sem.U53166
import P55Rows.Sem.U53165
import P55Rows.Sem.U53164
import P55Rows.Sem.U53163
import P55Rows.Sem.U53162
import P55Rows.Sem.U18718
import P55Rows.Sem.U53161
import P55Rows.Sem.U53160
import P55Rows.Sem.U53159
import P55Rows.Sem.U53158
import P55Rows.Sem.U53157
import P55Rows.Sem.U53156
import P55Rows.Sem.U53155
import P55Rows.Sem.U53154
import P55Rows.Sem.U53153
import P55Rows.Sem.U53152
import P55Rows.Sem.U53151
import P55Rows.Sem.U53150
import P55Rows.Sem.U53149
import P55Rows.Sem.U53148
import P55Rows.Sem.U53147
import P55Rows.Sem.U53146
import P55Rows.Sem.U53145

/-!
# (5,5) certificate: unit U54931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good549097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549097 :=
  Sausage.Small.P55.Rows.U53209.unit H

theorem good549717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box549717 :=
  Sausage.Small.P55.Rows.U53208.unit H

theorem good550259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550259 :=
  Sausage.Small.P55.Rows.U53207.unit H

theorem good552307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552307 :=
  Sausage.Small.P55.Rows.U53206.unit H

theorem good552403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552403 :=
  Sausage.Small.P55.Rows.U53205.unit H

theorem good552499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552499 :=
  Sausage.Small.P55.Rows.U53204.unit H

theorem good552500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552500 :=
  Sausage.Small.P55.Rows.U53203.unit H

theorem good552402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552402 :=
  Sausage.Small.P55.Rows.U53202.unit H

theorem good552400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552400 :=
  Sausage.Small.P55.Rows.U19455.unit H

theorem good552398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552398 :=
  Sausage.Small.P55.Rows.U53201.unit H

theorem good552396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552396 :=
  Sausage.Small.P55.Rows.U53200.unit H

theorem good553071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553071 :=
  Sausage.Small.P55.Rows.U53199.unit H

theorem good553072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553072 :=
  Sausage.Small.P55.Rows.U53198.unit H

theorem good552306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552306 :=
  Sausage.Small.P55.Rows.U53197.unit H

theorem good554191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554191 :=
  Sausage.Small.P55.Rows.U53196.unit H

theorem good554192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554192 :=
  Sausage.Small.P55.Rows.U53195.unit H

theorem good554190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554190 :=
  Sausage.Small.P55.Rows.U19360.unit H

theorem good554585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554585 :=
  Sausage.Small.P55.Rows.U53194.unit H

theorem good554586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554586 :=
  Sausage.Small.P55.Rows.U53193.unit H

theorem good555245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555245 :=
  Sausage.Small.P55.Rows.U53192.unit H

theorem good555991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555991 :=
  Sausage.Small.P55.Rows.U53191.unit H

theorem good555992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555992 :=
  Sausage.Small.P55.Rows.U53190.unit H

theorem good554184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554184 :=
  Sausage.Small.P55.Rows.U53189.unit H

theorem good554182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554182 :=
  Sausage.Small.P55.Rows.U19227.unit H

theorem good554180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554180 :=
  Sausage.Small.P55.Rows.U53188.unit H

theorem good554178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554178 :=
  Sausage.Small.P55.Rows.U53187.unit H

theorem good557971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557971 :=
  Sausage.Small.P55.Rows.U53186.unit H

theorem good558785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558785 :=
  Sausage.Small.P55.Rows.U53185.unit H

theorem good558786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558786 :=
  Sausage.Small.P55.Rows.U53184.unit H

theorem good558784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558784 :=
  Sausage.Small.P55.Rows.U53183.unit H

theorem good557970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557970 :=
  Sausage.Small.P55.Rows.U53182.unit H

theorem good557968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557968 :=
  Sausage.Small.P55.Rows.U19113.unit H

theorem good557966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557966 :=
  Sausage.Small.P55.Rows.U53181.unit H

theorem good557964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557964 :=
  Sausage.Small.P55.Rows.U53180.unit H

theorem good561441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561441 :=
  Sausage.Small.P55.Rows.U53179.unit H

theorem good562549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562549 :=
  Sausage.Small.P55.Rows.U53178.unit H

theorem good562550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562550 :=
  Sausage.Small.P55.Rows.U53177.unit H

theorem good563853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563853 :=
  Sausage.Small.P55.Rows.U53176.unit H

theorem good563854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box563854 :=
  Sausage.Small.P55.Rows.U53175.unit H

theorem good561438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561438 :=
  Sausage.Small.P55.Rows.U18916.unit H

theorem good561436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561436 :=
  Sausage.Small.P55.Rows.U53174.unit H

theorem good564135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564135 :=
  Sausage.Small.P55.Rows.U53173.unit H

theorem good565313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565313 :=
  Sausage.Small.P55.Rows.U53172.unit H

theorem good565314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565314 :=
  Sausage.Small.P55.Rows.U53171.unit H

theorem good564134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564134 :=
  Sausage.Small.P55.Rows.U18833.unit H

theorem good564132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564132 :=
  Sausage.Small.P55.Rows.U53170.unit H

theorem good565943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565943 :=
  Sausage.Small.P55.Rows.U53169.unit H

theorem good566141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566141 :=
  Sausage.Small.P55.Rows.U53168.unit H

theorem good566142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566142 :=
  Sausage.Small.P55.Rows.U53167.unit H

theorem good565942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565942 :=
  Sausage.Small.P55.Rows.U53166.unit H

theorem good566955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566955 :=
  Sausage.Small.P55.Rows.U53165.unit H

theorem good566956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566956 :=
  Sausage.Small.P55.Rows.U53164.unit H

theorem good566954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566954 :=
  Sausage.Small.P55.Rows.U53163.unit H

theorem good565938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565938 :=
  Sausage.Small.P55.Rows.U53162.unit H

theorem good565936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565936 :=
  Sausage.Small.P55.Rows.U18718.unit H

theorem good565934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565934 :=
  Sausage.Small.P55.Rows.U53161.unit H

theorem good568301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568301 :=
  Sausage.Small.P55.Rows.U53160.unit H

theorem good568302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568302 :=
  Sausage.Small.P55.Rows.U53159.unit H

theorem good568300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568300 :=
  Sausage.Small.P55.Rows.U53158.unit H

theorem good568298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568298 :=
  Sausage.Small.P55.Rows.U53157.unit H

theorem good568296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568296 :=
  Sausage.Small.P55.Rows.U53156.unit H

theorem good554172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554172 :=
  Sausage.Small.P55.Rows.U53155.unit H

theorem good573027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573027 :=
  Sausage.Small.P55.Rows.U53154.unit H

theorem good573615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573615 :=
  Sausage.Small.P55.Rows.U53153.unit H

theorem good573735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573735 :=
  Sausage.Small.P55.Rows.U53152.unit H

theorem good573736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573736 :=
  Sausage.Small.P55.Rows.U53151.unit H

theorem good573921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573921 :=
  Sausage.Small.P55.Rows.U53150.unit H

theorem good573922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573922 :=
  Sausage.Small.P55.Rows.U53149.unit H

theorem good573732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573732 :=
  Sausage.Small.P55.Rows.U53148.unit H

theorem good573614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573614 :=
  Sausage.Small.P55.Rows.U53147.unit H

theorem good446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446 :=
  Sausage.Small.P55.Rows.U53146.unit H

theorem good264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264 :=
  Sausage.Small.P55.Rows.U53145.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good549097 H) (allFloors_cons (good549717 H) (allFloors_cons (good550259 H) (allFloors_cons (good552307 H) (allFloors_cons (good552403 H) (allFloors_cons (good552499 H) (allFloors_cons (good552500 H) (allFloors_cons (good552402 H) (allFloors_cons (good552400 H) (allFloors_cons (good552398 H) (allFloors_cons (good552396 H) (allFloors_cons (good553071 H) (allFloors_cons (good553072 H) (allFloors_cons (good552306 H) (allFloors_cons (good554191 H) (allFloors_cons (good554192 H) (allFloors_cons (good554190 H) (allFloors_cons (good554585 H) (allFloors_cons (good554586 H) (allFloors_cons (good555245 H) (allFloors_cons (good555991 H) (allFloors_cons (good555992 H) (allFloors_cons (good554184 H) (allFloors_cons (good554182 H) (allFloors_cons (good554180 H) (allFloors_cons (good554178 H) (allFloors_cons (good557971 H) (allFloors_cons (good558785 H) (allFloors_cons (good558786 H) (allFloors_cons (good558784 H) (allFloors_cons (good557970 H) (allFloors_cons (good557968 H) (allFloors_cons (good557966 H) (allFloors_cons (good557964 H) (allFloors_cons (good561441 H) (allFloors_cons (good562549 H) (allFloors_cons (good562550 H) (allFloors_cons (good563853 H) (allFloors_cons (good563854 H) (allFloors_cons (good561438 H) (allFloors_cons (good561436 H) (allFloors_cons (good564135 H) (allFloors_cons (good565313 H) (allFloors_cons (good565314 H) (allFloors_cons (good564134 H) (allFloors_cons (good564132 H) (allFloors_cons (good565943 H) (allFloors_cons (good566141 H) (allFloors_cons (good566142 H) (allFloors_cons (good565942 H) (allFloors_cons (good566955 H) (allFloors_cons (good566956 H) (allFloors_cons (good566954 H) (allFloors_cons (good565938 H) (allFloors_cons (good565936 H) (allFloors_cons (good565934 H) (allFloors_cons (good568301 H) (allFloors_cons (good568302 H) (allFloors_cons (good568300 H) (allFloors_cons (good568298 H) (allFloors_cons (good568296 H) (allFloors_cons (good554172 H) (allFloors_cons (good573027 H) (allFloors_cons (good573615 H) (allFloors_cons (good573735 H) (allFloors_cons (good573736 H) (allFloors_cons (good573921 H) (allFloors_cons (good573922 H) (allFloors_cons (good573732 H) (allFloors_cons (good573614 H) (allFloors_cons (good446 H) (allFloors_cons (good264 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54931
