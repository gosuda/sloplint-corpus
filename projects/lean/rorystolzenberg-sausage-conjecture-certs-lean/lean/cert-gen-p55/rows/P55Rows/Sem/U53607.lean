import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53607
import P55Rows.Sem.U27351
import P55Rows.Sem.U27350
import P55Rows.Sem.U27349
import P55Rows.Sem.U27348
import P55Rows.Sem.U27347
import P55Rows.Sem.U27346
import P55Rows.Sem.U27345
import P55Rows.Sem.U27344
import P55Rows.Sem.U27343
import P55Rows.Sem.U27342
import P55Rows.Sem.U27341
import P55Rows.Sem.U27340
import P55Rows.Sem.U27339
import P55Rows.Sem.U27338
import P55Rows.Sem.U27337
import P55Rows.Sem.U27336
import P55Rows.Sem.U27335
import P55Rows.Sem.U27334
import P55Rows.Sem.U27333
import P55Rows.Sem.U27332
import P55Rows.Sem.U27331
import P55Rows.Sem.U27330
import P55Rows.Sem.U27329
import P55Rows.Sem.U27328
import P55Rows.Sem.U27327
import P55Rows.Sem.U27326
import P55Rows.Sem.U27325
import P55Rows.Sem.U27324
import P55Rows.Sem.U27323
import P55Rows.Sem.U27322
import P55Rows.Sem.U27321
import P55Rows.Sem.U27320

/-!
# (5,5) certificate: unit U53607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415831 :=
  Sausage.Small.P55.Rows.U27351.unit H

theorem good415863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415863 :=
  Sausage.Small.P55.Rows.U27350.unit H

theorem good415864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415864 :=
  Sausage.Small.P55.Rows.U27349.unit H

theorem good415901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415901 :=
  Sausage.Small.P55.Rows.U27348.unit H

theorem good415945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415945 :=
  Sausage.Small.P55.Rows.U27347.unit H

theorem good415946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415946 :=
  Sausage.Small.P55.Rows.U27346.unit H

theorem good415987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415987 :=
  Sausage.Small.P55.Rows.U27345.unit H

theorem good415988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415988 :=
  Sausage.Small.P55.Rows.U27344.unit H

theorem good416031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416031 :=
  Sausage.Small.P55.Rows.U27343.unit H

theorem good416059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416059 :=
  Sausage.Small.P55.Rows.U27342.unit H

theorem good416060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416060 :=
  Sausage.Small.P55.Rows.U27341.unit H

theorem good416075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416075 :=
  Sausage.Small.P55.Rows.U27340.unit H

theorem good416076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416076 :=
  Sausage.Small.P55.Rows.U27339.unit H

theorem good416121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416121 :=
  Sausage.Small.P55.Rows.U27338.unit H

theorem good416125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416125 :=
  Sausage.Small.P55.Rows.U27337.unit H

theorem good416126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416126 :=
  Sausage.Small.P55.Rows.U27336.unit H

theorem good416139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416139 :=
  Sausage.Small.P55.Rows.U27335.unit H

theorem good416140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416140 :=
  Sausage.Small.P55.Rows.U27334.unit H

theorem good416193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416193 :=
  Sausage.Small.P55.Rows.U27333.unit H

theorem good416194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416194 :=
  Sausage.Small.P55.Rows.U27332.unit H

theorem good416241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416241 :=
  Sausage.Small.P55.Rows.U27331.unit H

theorem good416242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416242 :=
  Sausage.Small.P55.Rows.U27330.unit H

theorem good416265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416265 :=
  Sausage.Small.P55.Rows.U27329.unit H

theorem good416266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416266 :=
  Sausage.Small.P55.Rows.U27328.unit H

theorem good416297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416297 :=
  Sausage.Small.P55.Rows.U27327.unit H

theorem good416327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416327 :=
  Sausage.Small.P55.Rows.U27326.unit H

theorem good416328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416328 :=
  Sausage.Small.P55.Rows.U27325.unit H

theorem good416371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416371 :=
  Sausage.Small.P55.Rows.U27324.unit H

theorem good416401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416401 :=
  Sausage.Small.P55.Rows.U27323.unit H

theorem good416402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416402 :=
  Sausage.Small.P55.Rows.U27322.unit H

theorem good416294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv416294 gram416294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416294_0_0 n416294_0_1 rfl rfl) n416294_0_2 rfl rfl) n416294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416294_1_0 n416294_1_1 rfl rfl) n416294_1_2 rfl rfl) n416294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416294_2_0 n416294_2_1 rfl rfl) n416294_2_2 rfl rfl) n416294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416294_3_0 n416294_3_1 rfl rfl) n416294_3_2 rfl rfl) n416294_3_3 rfl (by rw [mus16_len]))

theorem good416447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416447 :=
  Sausage.Small.P55.Rows.U27321.unit H

theorem good416448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416448 :=
  Sausage.Small.P55.Rows.U27320.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415831 H) (allFloors_cons (good415863 H) (allFloors_cons (good415864 H) (allFloors_cons (good415901 H) (allFloors_cons (good415945 H) (allFloors_cons (good415946 H) (allFloors_cons (good415987 H) (allFloors_cons (good415988 H) (allFloors_cons (good416031 H) (allFloors_cons (good416059 H) (allFloors_cons (good416060 H) (allFloors_cons (good416075 H) (allFloors_cons (good416076 H) (allFloors_cons (good416121 H) (allFloors_cons (good416125 H) (allFloors_cons (good416126 H) (allFloors_cons (good416139 H) (allFloors_cons (good416140 H) (allFloors_cons (good416193 H) (allFloors_cons (good416194 H) (allFloors_cons (good416241 H) (allFloors_cons (good416242 H) (allFloors_cons (good416265 H) (allFloors_cons (good416266 H) (allFloors_cons (good416297 H) (allFloors_cons (good416327 H) (allFloors_cons (good416328 H) (allFloors_cons (good416371 H) (allFloors_cons (good416401 H) (allFloors_cons (good416402 H) (allFloors_cons (good416294 H) (allFloors_cons (good416447 H) (allFloors_cons (good416448 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53607
