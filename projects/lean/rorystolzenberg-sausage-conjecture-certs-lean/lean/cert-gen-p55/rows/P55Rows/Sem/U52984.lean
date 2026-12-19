import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52984
import P55Rows.Sem.U12254
import P55Rows.Sem.U12253
import P55Rows.Sem.U12252
import P55Rows.Sem.U12251
import P55Rows.Sem.U12250
import P55Rows.Sem.U12249
import P55Rows.Sem.U12248
import P55Rows.Sem.U12247
import P55Rows.Sem.U12246
import P55Rows.Sem.U12245
import P55Rows.Sem.U12244

/-!
# (5,5) certificate: unit U52984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691249 :=
  Sausage.Small.P55.Rows.U12254.unit H

theorem good691250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691250 :=
  Sausage.Small.P55.Rows.U12253.unit H

theorem good691267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691267 :=
  Sausage.Small.P55.Rows.U12252.unit H

theorem good691268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691268 :=
  Sausage.Small.P55.Rows.U12251.unit H

theorem good691266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691266 :=
  Sausage.Small.P55.Rows.U12250.unit H

theorem good691246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691246 gram691246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691246_0_0 n691246_0_1 rfl rfl) n691246_0_2 rfl rfl) n691246_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691246_1_0 n691246_1_1 rfl rfl) n691246_1_2 rfl rfl) n691246_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691246_2_0 n691246_2_1 rfl rfl) n691246_2_2 rfl rfl) n691246_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691246_3_0 n691246_3_1 rfl rfl) n691246_3_2 rfl rfl) n691246_3_3 rfl (by rw [mus18_len]))

theorem good691244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv691244 gram691244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691244_0_0 n691244_0_1 rfl rfl) n691244_0_2 rfl rfl) n691244_0_3 rfl rfl) n691244_0_4 rfl rfl) n691244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691244_1_0 n691244_1_1 rfl rfl) n691244_1_2 rfl rfl) n691244_1_3 rfl rfl) n691244_1_4 rfl rfl) n691244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691244_2_0 n691244_2_1 rfl rfl) n691244_2_2 rfl rfl) n691244_2_3 rfl rfl) n691244_2_4 rfl rfl) n691244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691244_3_0 n691244_3_1 rfl rfl) n691244_3_2 rfl rfl) n691244_3_3 rfl rfl) n691244_3_4 rfl rfl) n691244_3_5 rfl (by rw [mus28_len]))

theorem good691313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691313 :=
  Sausage.Small.P55.Rows.U12249.unit H

theorem good691314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691314 :=
  Sausage.Small.P55.Rows.U12248.unit H

theorem good691312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691312 :=
  Sausage.Small.P55.Rows.U12247.unit H

theorem good691405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691405 :=
  Sausage.Small.P55.Rows.U12246.unit H

theorem good691406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691406 :=
  Sausage.Small.P55.Rows.U12245.unit H

theorem good691306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691306 :=
  Sausage.Small.P55.Rows.U12244.unit H

theorem good691304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv691304 gram691304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691304_0_0 n691304_0_1 rfl rfl) n691304_0_2 rfl rfl) n691304_0_3 rfl rfl) n691304_0_4 rfl rfl) n691304_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691304_1_0 n691304_1_1 rfl rfl) n691304_1_2 rfl rfl) n691304_1_3 rfl rfl) n691304_1_4 rfl rfl) n691304_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691304_2_0 n691304_2_1 rfl rfl) n691304_2_2 rfl rfl) n691304_2_3 rfl rfl) n691304_2_4 rfl rfl) n691304_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691304_3_0 n691304_3_1 rfl rfl) n691304_3_2 rfl rfl) n691304_3_3 rfl rfl) n691304_3_4 rfl rfl) n691304_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691249 H) (allFloors_cons (good691250 H) (allFloors_cons (good691267 H) (allFloors_cons (good691268 H) (allFloors_cons (good691266 H) (allFloors_cons (good691246 H) (allFloors_cons (good691244 H) (allFloors_cons (good691313 H) (allFloors_cons (good691314 H) (allFloors_cons (good691312 H) (allFloors_cons (good691405 H) (allFloors_cons (good691406 H) (allFloors_cons (good691306 H) (allFloors_cons (good691304 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52984
