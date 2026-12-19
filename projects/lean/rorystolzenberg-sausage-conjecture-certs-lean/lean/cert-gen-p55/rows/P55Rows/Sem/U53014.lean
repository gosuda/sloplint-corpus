import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53014
import P55Rows.Sem.U13335
import P55Rows.Sem.U13334
import P55Rows.Sem.U13333
import P55Rows.Sem.U13332
import P55Rows.Sem.U13331
import P55Rows.Sem.U13330
import P55Rows.Sem.U13329
import P55Rows.Sem.U13328
import P55Rows.Sem.U13327
import P55Rows.Sem.U13326
import P55Rows.Sem.U13325
import P55Rows.Sem.U13324
import P55Rows.Sem.U13323
import P55Rows.Sem.U13322
import P55Rows.Sem.U13321
import P55Rows.Sem.U13320
import P55Rows.Sem.U13319
import P55Rows.Sem.U13318
import P55Rows.Sem.U13317
import P55Rows.Sem.U13316
import P55Rows.Sem.U13315
import P55Rows.Sem.U13314
import P55Rows.Sem.U13313
import P55Rows.Sem.U13312
import P55Rows.Sem.U13311
import P55Rows.Sem.U13310
import P55Rows.Sem.U13309
import P55Rows.Sem.U13308
import P55Rows.Sem.U13307
import P55Rows.Sem.U13306
import P55Rows.Sem.U13305
import P55Rows.Sem.U13304
import P55Rows.Sem.U13303
import P55Rows.Sem.U13302
import P55Rows.Sem.U13301
import P55Rows.Sem.U13300
import P55Rows.Sem.U13299
import P55Rows.Sem.U13298
import P55Rows.Sem.U13297
import P55Rows.Sem.U13296
import P55Rows.Sem.U13295
import P55Rows.Sem.U13294
import P55Rows.Sem.U13293
import P55Rows.Sem.U13292
import P55Rows.Sem.U13291
import P55Rows.Sem.U13290
import P55Rows.Sem.U13289
import P55Rows.Sem.U13288
import P55Rows.Sem.U13287

/-!
# (5,5) certificate: unit U53014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good665947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665947 :=
  Sausage.Small.P55.Rows.U13335.unit H

theorem good665948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665948 :=
  Sausage.Small.P55.Rows.U13334.unit H

theorem good665946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665946 :=
  Sausage.Small.P55.Rows.U13333.unit H

theorem good665999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665999 :=
  Sausage.Small.P55.Rows.U13332.unit H

theorem good666000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666000 :=
  Sausage.Small.P55.Rows.U13331.unit H

theorem good665996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665996 :=
  Sausage.Small.P55.Rows.U13330.unit H

theorem good665994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665994 :=
  Sausage.Small.P55.Rows.U13329.unit H

theorem good666065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666065 :=
  Sausage.Small.P55.Rows.U13328.unit H

theorem good666099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666099 :=
  Sausage.Small.P55.Rows.U13327.unit H

theorem good666100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666100 :=
  Sausage.Small.P55.Rows.U13326.unit H

theorem good666064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666064 :=
  Sausage.Small.P55.Rows.U13325.unit H

theorem good666191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666191 :=
  Sausage.Small.P55.Rows.U13324.unit H

theorem good666197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666197 :=
  Sausage.Small.P55.Rows.U13323.unit H

theorem good666209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666209 :=
  Sausage.Small.P55.Rows.U13322.unit H

theorem good666210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666210 :=
  Sausage.Small.P55.Rows.U13321.unit H

theorem good666190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666190 :=
  Sausage.Small.P55.Rows.U13320.unit H

theorem good666245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666245 :=
  Sausage.Small.P55.Rows.U13319.unit H

theorem good666246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666246 :=
  Sausage.Small.P55.Rows.U13318.unit H

theorem good666244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666244 :=
  Sausage.Small.P55.Rows.U13317.unit H

theorem good666242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv666242 gram666242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666242_0_0 n666242_0_1 rfl rfl) n666242_0_2 rfl rfl) n666242_0_3 rfl rfl) n666242_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666242_1_0 n666242_1_1 rfl rfl) n666242_1_2 rfl rfl) n666242_1_3 rfl rfl) n666242_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666242_2_0 n666242_2_1 rfl rfl) n666242_2_2 rfl rfl) n666242_2_3 rfl rfl) n666242_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666242_3_0 n666242_3_1 rfl rfl) n666242_3_2 rfl rfl) n666242_3_3 rfl rfl) n666242_3_4 rfl (by rw [mus20_len]))

theorem good666289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666289 :=
  Sausage.Small.P55.Rows.U13316.unit H

theorem good666313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666313 :=
  Sausage.Small.P55.Rows.U13315.unit H

theorem good666314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666314 :=
  Sausage.Small.P55.Rows.U13314.unit H

theorem good666355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666355 :=
  Sausage.Small.P55.Rows.U13313.unit H

theorem good666356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666356 :=
  Sausage.Small.P55.Rows.U13312.unit H

theorem good666288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666288 :=
  Sausage.Small.P55.Rows.U13311.unit H

theorem good666284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666284 :=
  Sausage.Small.P55.Rows.U13310.unit H

theorem good666425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666425 :=
  Sausage.Small.P55.Rows.U13309.unit H

theorem good666426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666426 :=
  Sausage.Small.P55.Rows.U13308.unit H

theorem good666471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666471 :=
  Sausage.Small.P55.Rows.U13307.unit H

theorem good666472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666472 :=
  Sausage.Small.P55.Rows.U13306.unit H

theorem good666420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666420 :=
  Sausage.Small.P55.Rows.U13305.unit H

theorem good666545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666545 :=
  Sausage.Small.P55.Rows.U13304.unit H

theorem good666563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666563 :=
  Sausage.Small.P55.Rows.U13303.unit H

theorem good666564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666564 :=
  Sausage.Small.P55.Rows.U13302.unit H

theorem good666544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666544 :=
  Sausage.Small.P55.Rows.U13301.unit H

theorem good666542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv666542 gram666542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666542_0_0 n666542_0_1 rfl rfl) n666542_0_2 rfl rfl) n666542_0_3 rfl rfl) n666542_0_4 rfl rfl) n666542_0_5 rfl rfl) n666542_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666542_1_0 n666542_1_1 rfl rfl) n666542_1_2 rfl rfl) n666542_1_3 rfl rfl) n666542_1_4 rfl rfl) n666542_1_5 rfl rfl) n666542_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666542_2_0 n666542_2_1 rfl rfl) n666542_2_2 rfl rfl) n666542_2_3 rfl rfl) n666542_2_4 rfl rfl) n666542_2_5 rfl rfl) n666542_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666542_3_0 n666542_3_1 rfl rfl) n666542_3_2 rfl rfl) n666542_3_3 rfl rfl) n666542_3_4 rfl rfl) n666542_3_5 rfl rfl) n666542_3_6 rfl (by rw [mus32_len]))

theorem good666601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666601 :=
  Sausage.Small.P55.Rows.U13300.unit H

theorem good666602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666602 :=
  Sausage.Small.P55.Rows.U13299.unit H

theorem good666600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666600 :=
  Sausage.Small.P55.Rows.U13298.unit H

theorem good666596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666596 :=
  Sausage.Small.P55.Rows.U13297.unit H

theorem good666687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666687 :=
  Sausage.Small.P55.Rows.U13296.unit H

theorem good666688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666688 :=
  Sausage.Small.P55.Rows.U13295.unit H

theorem good666759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666759 :=
  Sausage.Small.P55.Rows.U13294.unit H

theorem good666760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666760 :=
  Sausage.Small.P55.Rows.U13293.unit H

theorem good666758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666758 :=
  Sausage.Small.P55.Rows.U13292.unit H

theorem good666831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666831 :=
  Sausage.Small.P55.Rows.U13291.unit H

theorem good666832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666832 :=
  Sausage.Small.P55.Rows.U13290.unit H

theorem good666883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666883 :=
  Sausage.Small.P55.Rows.U13289.unit H

theorem good666884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666884 :=
  Sausage.Small.P55.Rows.U13288.unit H

theorem good666754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666754 :=
  Sausage.Small.P55.Rows.U13287.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good665947 H) (allFloors_cons (good665948 H) (allFloors_cons (good665946 H) (allFloors_cons (good665999 H) (allFloors_cons (good666000 H) (allFloors_cons (good665996 H) (allFloors_cons (good665994 H) (allFloors_cons (good666065 H) (allFloors_cons (good666099 H) (allFloors_cons (good666100 H) (allFloors_cons (good666064 H) (allFloors_cons (good666191 H) (allFloors_cons (good666197 H) (allFloors_cons (good666209 H) (allFloors_cons (good666210 H) (allFloors_cons (good666190 H) (allFloors_cons (good666245 H) (allFloors_cons (good666246 H) (allFloors_cons (good666244 H) (allFloors_cons (good666242 H) (allFloors_cons (good666289 H) (allFloors_cons (good666313 H) (allFloors_cons (good666314 H) (allFloors_cons (good666355 H) (allFloors_cons (good666356 H) (allFloors_cons (good666288 H) (allFloors_cons (good666284 H) (allFloors_cons (good666425 H) (allFloors_cons (good666426 H) (allFloors_cons (good666471 H) (allFloors_cons (good666472 H) (allFloors_cons (good666420 H) (allFloors_cons (good666545 H) (allFloors_cons (good666563 H) (allFloors_cons (good666564 H) (allFloors_cons (good666544 H) (allFloors_cons (good666542 H) (allFloors_cons (good666601 H) (allFloors_cons (good666602 H) (allFloors_cons (good666600 H) (allFloors_cons (good666596 H) (allFloors_cons (good666687 H) (allFloors_cons (good666688 H) (allFloors_cons (good666759 H) (allFloors_cons (good666760 H) (allFloors_cons (good666758 H) (allFloors_cons (good666831 H) (allFloors_cons (good666832 H) (allFloors_cons (good666883 H) (allFloors_cons (good666884 H) (allFloors_cons (good666754 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53014
