import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53893
import P55Rows.Sem.U32477
import P55Rows.Sem.U32476
import P55Rows.Sem.U32475
import P55Rows.Sem.U32474
import P55Rows.Sem.U32473
import P55Rows.Sem.U32472
import P55Rows.Sem.U32471
import P55Rows.Sem.U32470
import P55Rows.Sem.U32469
import P55Rows.Sem.U32468
import P55Rows.Sem.U32467
import P55Rows.Sem.U32466
import P55Rows.Sem.U32465
import P55Rows.Sem.U32464
import P55Rows.Sem.U32463
import P55Rows.Sem.U32462
import P55Rows.Sem.U32461
import P55Rows.Sem.U32460
import P55Rows.Sem.U32459
import P55Rows.Sem.U32458
import P55Rows.Sem.U32457
import P55Rows.Sem.U32456
import P55Rows.Sem.U32455
import P55Rows.Sem.U32454
import P55Rows.Sem.U32453
import P55Rows.Sem.U32452
import P55Rows.Sem.U32451
import P55Rows.Sem.U32450
import P55Rows.Sem.U32449
import P55Rows.Sem.U32448
import P55Rows.Sem.U32447
import P55Rows.Sem.U32446
import P55Rows.Sem.U32445
import P55Rows.Sem.U32444
import P55Rows.Sem.U32443
import P55Rows.Sem.U32442

/-!
# (5,5) certificate: unit U53893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good328913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328913 :=
  Sausage.Small.P55.Rows.U32477.unit H

theorem good328914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328914 :=
  Sausage.Small.P55.Rows.U32476.unit H

theorem good328910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328910 :=
  Sausage.Small.P55.Rows.U32475.unit H

theorem good328965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328965 :=
  Sausage.Small.P55.Rows.U32474.unit H

theorem good328966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328966 :=
  Sausage.Small.P55.Rows.U32473.unit H

theorem good328964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv328964 gram328964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328964_0_0 n328964_0_1 rfl rfl) n328964_0_2 rfl rfl) n328964_0_3 rfl rfl) n328964_0_4 rfl rfl) n328964_0_5 rfl rfl) n328964_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328964_1_0 n328964_1_1 rfl rfl) n328964_1_2 rfl rfl) n328964_1_3 rfl rfl) n328964_1_4 rfl rfl) n328964_1_5 rfl rfl) n328964_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328964_2_0 n328964_2_1 rfl rfl) n328964_2_2 rfl rfl) n328964_2_3 rfl rfl) n328964_2_4 rfl rfl) n328964_2_5 rfl rfl) n328964_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328964_3_0 n328964_3_1 rfl rfl) n328964_3_2 rfl rfl) n328964_3_3 rfl rfl) n328964_3_4 rfl rfl) n328964_3_5 rfl rfl) n328964_3_6 rfl (by rw [mus32_len]))

theorem good328987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328987 :=
  Sausage.Small.P55.Rows.U32472.unit H

theorem good328988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328988 :=
  Sausage.Small.P55.Rows.U32471.unit H

theorem good329023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329023 :=
  Sausage.Small.P55.Rows.U32470.unit H

theorem good329024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329024 :=
  Sausage.Small.P55.Rows.U32469.unit H

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920582
    xt920582_0 xt920582_1 xt920582_2 xt920582_3

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923122
    xt923122_0 xt923122_1 xt923122_2 xt923122_3

theorem good329054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329054 :=
  Sausage.Small.P55.Rows.U32468.unit H

theorem good329061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329061 :=
  Sausage.Small.P55.Rows.U32467.unit H

theorem good329073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329073 :=
  Sausage.Small.P55.Rows.U32466.unit H

theorem good329074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329074 :=
  Sausage.Small.P55.Rows.U32465.unit H

theorem good329091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329091 :=
  Sausage.Small.P55.Rows.U32464.unit H

theorem good329092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329092 :=
  Sausage.Small.P55.Rows.U32463.unit H

theorem good329109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329109 :=
  Sausage.Small.P55.Rows.U32462.unit H

theorem good329131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329131 :=
  Sausage.Small.P55.Rows.U32461.unit H

theorem good329132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329132 :=
  Sausage.Small.P55.Rows.U32460.unit H

theorem good923124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923124 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923124
    xt923124_0 xt923124_1 xt923124_2 xt923124_3

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus14_len]))

theorem good329159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329159 :=
  Sausage.Small.P55.Rows.U32459.unit H

theorem good329160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329160 :=
  Sausage.Small.P55.Rows.U32458.unit H

theorem good329189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329189 :=
  Sausage.Small.P55.Rows.U32457.unit H

theorem good329211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329211 :=
  Sausage.Small.P55.Rows.U32456.unit H

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920048
    xt920048_0 xt920048_1 xt920048_2 xt920048_3

theorem good329224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329224 :=
  Sausage.Small.P55.Rows.U32455.unit H

theorem good329237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329237 :=
  Sausage.Small.P55.Rows.U32454.unit H

theorem good329238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329238 :=
  Sausage.Small.P55.Rows.U32453.unit H

theorem good329236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329236 :=
  Sausage.Small.P55.Rows.U32452.unit H

theorem good329275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329275 :=
  Sausage.Small.P55.Rows.U32451.unit H

theorem good329276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329276 :=
  Sausage.Small.P55.Rows.U32450.unit H

theorem good329272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329272 :=
  Sausage.Small.P55.Rows.U32449.unit H

theorem good329268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329268 :=
  Sausage.Small.P55.Rows.U32448.unit H

theorem good329266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329266 :=
  Sausage.Small.P55.Rows.U32447.unit H

theorem good329353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329353 :=
  Sausage.Small.P55.Rows.U32446.unit H

theorem good329367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329367 :=
  Sausage.Small.P55.Rows.U32445.unit H

theorem good329368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329368 :=
  Sausage.Small.P55.Rows.U32444.unit H

theorem good329383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329383 :=
  Sausage.Small.P55.Rows.U32443.unit H

theorem good329384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329384 :=
  Sausage.Small.P55.Rows.U32442.unit H

theorem good329382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329382 gram329382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329382_0_0 n329382_0_1 rfl rfl) n329382_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329382_1_0 n329382_1_1 rfl rfl) n329382_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329382_2_0 n329382_2_1 rfl rfl) n329382_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329382_3_0 n329382_3_1 rfl rfl) n329382_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good328913 H) (allFloors_cons (good328914 H) (allFloors_cons (good328910 H) (allFloors_cons (good328965 H) (allFloors_cons (good328966 H) (allFloors_cons (good328964 H) (allFloors_cons (good328987 H) (allFloors_cons (good328988 H) (allFloors_cons (good329023 H) (allFloors_cons (good329024 H) (allFloors_cons (good920582 H) (allFloors_cons (good923122 H) (allFloors_cons (good329054 H) (allFloors_cons (good329061 H) (allFloors_cons (good329073 H) (allFloors_cons (good329074 H) (allFloors_cons (good329091 H) (allFloors_cons (good329092 H) (allFloors_cons (good329109 H) (allFloors_cons (good329131 H) (allFloors_cons (good329132 H) (allFloors_cons (good923124 H) (allFloors_cons (good920046 H) (allFloors_cons (good329159 H) (allFloors_cons (good329160 H) (allFloors_cons (good329189 H) (allFloors_cons (good329211 H) (allFloors_cons (good920048 H) (allFloors_cons (good329224 H) (allFloors_cons (good329237 H) (allFloors_cons (good329238 H) (allFloors_cons (good329236 H) (allFloors_cons (good329275 H) (allFloors_cons (good329276 H) (allFloors_cons (good329272 H) (allFloors_cons (good329268 H) (allFloors_cons (good329266 H) (allFloors_cons (good329353 H) (allFloors_cons (good329367 H) (allFloors_cons (good329368 H) (allFloors_cons (good329383 H) (allFloors_cons (good329384 H) (allFloors_cons (good329382 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53893
