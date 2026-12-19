import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53661
import P55Rows.Sem.U28303
import P55Rows.Sem.U28302
import P55Rows.Sem.U28301
import P55Rows.Sem.U28300
import P55Rows.Sem.U28299
import P55Rows.Sem.U28298
import P55Rows.Sem.U28297
import P55Rows.Sem.U28296
import P55Rows.Sem.U28295
import P55Rows.Sem.U28294
import P55Rows.Sem.U28293
import P55Rows.Sem.U28292
import P55Rows.Sem.U28291
import P55Rows.Sem.U28290
import P55Rows.Sem.U28289
import P55Rows.Sem.U28288
import P55Rows.Sem.U28287
import P55Rows.Sem.U28286
import P55Rows.Sem.U28285
import P55Rows.Sem.U28284
import P55Rows.Sem.U28283
import P55Rows.Sem.U28282
import P55Rows.Sem.U28281
import P55Rows.Sem.U28280
import P55Rows.Sem.U28279
import P55Rows.Sem.U28278
import P55Rows.Sem.U28277
import P55Rows.Sem.U28276
import P55Rows.Sem.U28275
import P55Rows.Sem.U28274
import P55Rows.Sem.U28273
import P55Rows.Sem.U28272
import P55Rows.Sem.U28271
import P55Rows.Sem.U28270
import P55Rows.Sem.U28269

/-!
# (5,5) certificate: unit U53661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399943 :=
  Sausage.Small.P55.Rows.U28303.unit H

theorem good399944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399944 :=
  Sausage.Small.P55.Rows.U28302.unit H

theorem good399957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399957 :=
  Sausage.Small.P55.Rows.U28301.unit H

theorem good399958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399958 :=
  Sausage.Small.P55.Rows.U28300.unit H

theorem good399975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399975 :=
  Sausage.Small.P55.Rows.U28299.unit H

theorem good399976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399976 :=
  Sausage.Small.P55.Rows.U28298.unit H

theorem good400009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400009 :=
  Sausage.Small.P55.Rows.U28297.unit H

theorem good400010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400010 :=
  Sausage.Small.P55.Rows.U28296.unit H

theorem good400031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400031 :=
  Sausage.Small.P55.Rows.U28295.unit H

theorem good400032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400032 :=
  Sausage.Small.P55.Rows.U28294.unit H

theorem good400059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400059 :=
  Sausage.Small.P55.Rows.U28293.unit H

theorem good400060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400060 :=
  Sausage.Small.P55.Rows.U28292.unit H

theorem good400093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400093 :=
  Sausage.Small.P55.Rows.U28291.unit H

theorem good400094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400094 :=
  Sausage.Small.P55.Rows.U28290.unit H

theorem good400092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400092 :=
  Sausage.Small.P55.Rows.U28289.unit H

theorem good400090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400090 :=
  Sausage.Small.P55.Rows.U28288.unit H

theorem good400155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400155 :=
  Sausage.Small.P55.Rows.U28287.unit H

theorem good400161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400161 :=
  Sausage.Small.P55.Rows.U28286.unit H

theorem good400162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400162 :=
  Sausage.Small.P55.Rows.U28285.unit H

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920586
    xt920586_0 xt920586_1 xt920586_2 xt920586_3

theorem good923766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923766 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923766
    xt923766_0 xt923766_1 xt923766_2 xt923766_3

theorem good400175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400175 :=
  Sausage.Small.P55.Rows.U28284.unit H

theorem good400185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400185 :=
  Sausage.Small.P55.Rows.U28283.unit H

theorem good400186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400186 :=
  Sausage.Small.P55.Rows.U28282.unit H

theorem good400184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400184 :=
  Sausage.Small.P55.Rows.U28281.unit H

theorem good400223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400223 :=
  Sausage.Small.P55.Rows.U28280.unit H

theorem good400224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400224 :=
  Sausage.Small.P55.Rows.U28279.unit H

theorem good400222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400222 :=
  Sausage.Small.P55.Rows.U28278.unit H

theorem good400257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400257 :=
  Sausage.Small.P55.Rows.U28277.unit H

theorem good400275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400275 :=
  Sausage.Small.P55.Rows.U28276.unit H

theorem good400276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400276 :=
  Sausage.Small.P55.Rows.U28275.unit H

theorem good400303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400303 :=
  Sausage.Small.P55.Rows.U28274.unit H

theorem good400304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400304 :=
  Sausage.Small.P55.Rows.U28273.unit H

theorem good400323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400323 :=
  Sausage.Small.P55.Rows.U28272.unit H

theorem good400324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400324 :=
  Sausage.Small.P55.Rows.U28271.unit H

theorem good400300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400300 :=
  Sausage.Small.P55.Rows.U28270.unit H

theorem good399932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv399932 gram399932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399932_0_0 n399932_0_1 rfl rfl) n399932_0_2 rfl rfl) n399932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399932_1_0 n399932_1_1 rfl rfl) n399932_1_2 rfl rfl) n399932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399932_2_0 n399932_2_1 rfl rfl) n399932_2_2 rfl rfl) n399932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399932_3_0 n399932_3_1 rfl rfl) n399932_3_2 rfl rfl) n399932_3_3 rfl (by rw [mus16_len]))

theorem good399930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399930 :=
  Sausage.Small.P55.Rows.U28269.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399943 H) (allFloors_cons (good399944 H) (allFloors_cons (good399957 H) (allFloors_cons (good399958 H) (allFloors_cons (good399975 H) (allFloors_cons (good399976 H) (allFloors_cons (good400009 H) (allFloors_cons (good400010 H) (allFloors_cons (good400031 H) (allFloors_cons (good400032 H) (allFloors_cons (good400059 H) (allFloors_cons (good400060 H) (allFloors_cons (good400093 H) (allFloors_cons (good400094 H) (allFloors_cons (good400092 H) (allFloors_cons (good400090 H) (allFloors_cons (good400155 H) (allFloors_cons (good400161 H) (allFloors_cons (good400162 H) (allFloors_cons (good920586 H) (allFloors_cons (good923766 H) (allFloors_cons (good400175 H) (allFloors_cons (good400185 H) (allFloors_cons (good400186 H) (allFloors_cons (good400184 H) (allFloors_cons (good400223 H) (allFloors_cons (good400224 H) (allFloors_cons (good400222 H) (allFloors_cons (good400257 H) (allFloors_cons (good400275 H) (allFloors_cons (good400276 H) (allFloors_cons (good400303 H) (allFloors_cons (good400304 H) (allFloors_cons (good400323 H) (allFloors_cons (good400324 H) (allFloors_cons (good400300 H) (allFloors_cons (good399932 H) (allFloors_cons (good399930 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53661
