import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54276
import P55Rows.Sem.U42233
import P55Rows.Sem.U42232
import P55Rows.Sem.U42231
import P55Rows.Sem.U42230
import P55Rows.Sem.U42229
import P55Rows.Sem.U42228
import P55Rows.Sem.U42227
import P55Rows.Sem.U42226
import P55Rows.Sem.U42225
import P55Rows.Sem.U42224
import P55Rows.Sem.U42223
import P55Rows.Sem.U42222
import P55Rows.Sem.U42221
import P55Rows.Sem.U42220
import P55Rows.Sem.U42219
import P55Rows.Sem.U42218
import P55Rows.Sem.U42217
import P55Rows.Sem.U42216
import P55Rows.Sem.U42215
import P55Rows.Sem.U42214
import P55Rows.Sem.U42213
import P55Rows.Sem.U42212
import P55Rows.Sem.U42211
import P55Rows.Sem.U42210
import P55Rows.Sem.U42209
import P55Rows.Sem.U42208
import P55Rows.Sem.U42207
import P55Rows.Sem.U42206
import P55Rows.Sem.U42205
import P55Rows.Sem.U42204
import P55Rows.Sem.U42203
import P55Rows.Sem.U42202
import P55Rows.Sem.U42201
import P55Rows.Sem.U42200
import P55Rows.Sem.U42199
import P55Rows.Sem.U42198
import P55Rows.Sem.U42197
import P55Rows.Sem.U42196
import P55Rows.Sem.U42195
import P55Rows.Sem.U42194
import P55Rows.Sem.U42193
import P55Rows.Sem.U42192
import P55Rows.Sem.U42191
import P55Rows.Sem.U42190
import P55Rows.Sem.U42189
import P55Rows.Sem.U42188
import P55Rows.Sem.U42187
import P55Rows.Sem.U42186
import P55Rows.Sem.U42185
import P55Rows.Sem.U42184
import P55Rows.Sem.U42183
import P55Rows.Sem.U42182
import P55Rows.Sem.U42181
import P55Rows.Sem.U42180
import P55Rows.Sem.U42179

/-!
# (5,5) certificate: unit U54276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172021 :=
  Sausage.Small.P55.Rows.U42233.unit H

theorem good172022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172022 :=
  Sausage.Small.P55.Rows.U42232.unit H

theorem good172043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172043 :=
  Sausage.Small.P55.Rows.U42231.unit H

theorem good172044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172044 :=
  Sausage.Small.P55.Rows.U42230.unit H

theorem good172042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172042 :=
  Sausage.Small.P55.Rows.U42229.unit H

theorem good172071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172071 :=
  Sausage.Small.P55.Rows.U42228.unit H

theorem good172072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172072 :=
  Sausage.Small.P55.Rows.U42227.unit H

theorem good172070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172070 :=
  Sausage.Small.P55.Rows.U42226.unit H

theorem good172099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172099 :=
  Sausage.Small.P55.Rows.U42225.unit H

theorem good172100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172100 :=
  Sausage.Small.P55.Rows.U42224.unit H

theorem good172119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172119 :=
  Sausage.Small.P55.Rows.U42223.unit H

theorem good172120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172120 :=
  Sausage.Small.P55.Rows.U42222.unit H

theorem good172141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172141 :=
  Sausage.Small.P55.Rows.U42221.unit H

theorem good172159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172159 :=
  Sausage.Small.P55.Rows.U42220.unit H

theorem good172160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172160 :=
  Sausage.Small.P55.Rows.U42219.unit H

theorem good172179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172179 :=
  Sausage.Small.P55.Rows.U42218.unit H

theorem good172180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172180 :=
  Sausage.Small.P55.Rows.U42217.unit H

theorem good172178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172178 :=
  Sausage.Small.P55.Rows.U42216.unit H

theorem good172229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172229 :=
  Sausage.Small.P55.Rows.U42215.unit H

theorem good172230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172230 :=
  Sausage.Small.P55.Rows.U42214.unit H

theorem good172251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172251 :=
  Sausage.Small.P55.Rows.U42213.unit H

theorem good172252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172252 :=
  Sausage.Small.P55.Rows.U42212.unit H

theorem good172250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172250 :=
  Sausage.Small.P55.Rows.U42211.unit H

theorem good172293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172293 :=
  Sausage.Small.P55.Rows.U42210.unit H

theorem good172294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172294 :=
  Sausage.Small.P55.Rows.U42209.unit H

theorem good172292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172292 :=
  Sausage.Small.P55.Rows.U42208.unit H

theorem good172335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172335 gram172335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172335_0_0 n172335_0_1 rfl rfl) n172335_0_2 rfl rfl) n172335_0_3 rfl rfl) n172335_0_4 rfl rfl) n172335_0_5 rfl rfl) n172335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172335_1_0 n172335_1_1 rfl rfl) n172335_1_2 rfl rfl) n172335_1_3 rfl rfl) n172335_1_4 rfl rfl) n172335_1_5 rfl rfl) n172335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172335_2_0 n172335_2_1 rfl rfl) n172335_2_2 rfl rfl) n172335_2_3 rfl rfl) n172335_2_4 rfl rfl) n172335_2_5 rfl rfl) n172335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172335_3_0 n172335_3_1 rfl rfl) n172335_3_2 rfl rfl) n172335_3_3 rfl rfl) n172335_3_4 rfl rfl) n172335_3_5 rfl rfl) n172335_3_6 rfl (by rw [mus32_len]))

theorem good172337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172337 :=
  Sausage.Small.P55.Rows.U42207.unit H

theorem good172349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172349 :=
  Sausage.Small.P55.Rows.U42206.unit H

theorem good172350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172350 :=
  Sausage.Small.P55.Rows.U42205.unit H

theorem good172334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172334 :=
  Sausage.Small.P55.Rows.U42204.unit H

theorem good172369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172369 :=
  Sausage.Small.P55.Rows.U42203.unit H

theorem good172381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172381 :=
  Sausage.Small.P55.Rows.U42202.unit H

theorem good172382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172382 :=
  Sausage.Small.P55.Rows.U42201.unit H

theorem good172397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172397 :=
  Sausage.Small.P55.Rows.U42200.unit H

theorem good172398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172398 :=
  Sausage.Small.P55.Rows.U42199.unit H

theorem good172415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172415 :=
  Sausage.Small.P55.Rows.U42198.unit H

theorem good172421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172421 :=
  Sausage.Small.P55.Rows.U42197.unit H

theorem good172422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172422 :=
  Sausage.Small.P55.Rows.U42196.unit H

theorem good172420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172420 :=
  Sausage.Small.P55.Rows.U42195.unit H

theorem good172451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172451 :=
  Sausage.Small.P55.Rows.U42194.unit H

theorem good172455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172455 :=
  Sausage.Small.P55.Rows.U42193.unit H

theorem good172469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172469 :=
  Sausage.Small.P55.Rows.U42192.unit H

theorem good172470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172470 :=
  Sausage.Small.P55.Rows.U42191.unit H

theorem good172450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172450 :=
  Sausage.Small.P55.Rows.U42190.unit H

theorem good172495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172495 :=
  Sausage.Small.P55.Rows.U42189.unit H

theorem good172496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172496 :=
  Sausage.Small.P55.Rows.U42188.unit H

theorem good172509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172509 :=
  Sausage.Small.P55.Rows.U42187.unit H

theorem good172510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172510 :=
  Sausage.Small.P55.Rows.U42186.unit H

theorem good172527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172527 :=
  Sausage.Small.P55.Rows.U42185.unit H

theorem good172528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172528 :=
  Sausage.Small.P55.Rows.U42184.unit H

theorem good172545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172545 :=
  Sausage.Small.P55.Rows.U42183.unit H

theorem good172551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172551 :=
  Sausage.Small.P55.Rows.U42182.unit H

theorem good172552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172552 :=
  Sausage.Small.P55.Rows.U42181.unit H

theorem good172569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172569 gram172569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172569_0_0 n172569_0_1 rfl rfl) n172569_0_2 rfl rfl) n172569_0_3 rfl rfl) n172569_0_4 rfl rfl) n172569_0_5 rfl rfl) n172569_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172569_1_0 n172569_1_1 rfl rfl) n172569_1_2 rfl rfl) n172569_1_3 rfl rfl) n172569_1_4 rfl rfl) n172569_1_5 rfl rfl) n172569_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172569_2_0 n172569_2_1 rfl rfl) n172569_2_2 rfl rfl) n172569_2_3 rfl rfl) n172569_2_4 rfl rfl) n172569_2_5 rfl rfl) n172569_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172569_3_0 n172569_3_1 rfl rfl) n172569_3_2 rfl rfl) n172569_3_3 rfl rfl) n172569_3_4 rfl rfl) n172569_3_5 rfl rfl) n172569_3_6 rfl (by rw [mus32_len]))

theorem good172570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172570 :=
  Sausage.Small.P55.Rows.U42180.unit H

theorem good172446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172446 :=
  Sausage.Small.P55.Rows.U42179.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172021 H) (allFloors_cons (good172022 H) (allFloors_cons (good172043 H) (allFloors_cons (good172044 H) (allFloors_cons (good172042 H) (allFloors_cons (good172071 H) (allFloors_cons (good172072 H) (allFloors_cons (good172070 H) (allFloors_cons (good172099 H) (allFloors_cons (good172100 H) (allFloors_cons (good172119 H) (allFloors_cons (good172120 H) (allFloors_cons (good172141 H) (allFloors_cons (good172159 H) (allFloors_cons (good172160 H) (allFloors_cons (good172179 H) (allFloors_cons (good172180 H) (allFloors_cons (good172178 H) (allFloors_cons (good172229 H) (allFloors_cons (good172230 H) (allFloors_cons (good172251 H) (allFloors_cons (good172252 H) (allFloors_cons (good172250 H) (allFloors_cons (good172293 H) (allFloors_cons (good172294 H) (allFloors_cons (good172292 H) (allFloors_cons (good172335 H) (allFloors_cons (good172337 H) (allFloors_cons (good172349 H) (allFloors_cons (good172350 H) (allFloors_cons (good172334 H) (allFloors_cons (good172369 H) (allFloors_cons (good172381 H) (allFloors_cons (good172382 H) (allFloors_cons (good172397 H) (allFloors_cons (good172398 H) (allFloors_cons (good172415 H) (allFloors_cons (good172421 H) (allFloors_cons (good172422 H) (allFloors_cons (good172420 H) (allFloors_cons (good172451 H) (allFloors_cons (good172455 H) (allFloors_cons (good172469 H) (allFloors_cons (good172470 H) (allFloors_cons (good172450 H) (allFloors_cons (good172495 H) (allFloors_cons (good172496 H) (allFloors_cons (good172509 H) (allFloors_cons (good172510 H) (allFloors_cons (good172527 H) (allFloors_cons (good172528 H) (allFloors_cons (good172545 H) (allFloors_cons (good172551 H) (allFloors_cons (good172552 H) (allFloors_cons (good172569 H) (allFloors_cons (good172570 H) (allFloors_cons (good172446 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54276
