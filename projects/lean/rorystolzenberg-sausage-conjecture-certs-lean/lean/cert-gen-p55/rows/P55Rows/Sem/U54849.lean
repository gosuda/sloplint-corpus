import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54849
import P55Rows.Sem.U51679
import P55Rows.Sem.U51678
import P55Rows.Sem.U51677
import P55Rows.Sem.U51676
import P55Rows.Sem.U51675

/-!
# (5,5) certificate: unit U54849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12445 :=
  Sausage.Small.P55.Rows.U51679.unit H

theorem good12446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12446 :=
  Sausage.Small.P55.Rows.U51678.unit H

theorem good12444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12444 gram12444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12444_0_0 n12444_0_1 rfl rfl) n12444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12444_1_0 n12444_1_1 rfl rfl) n12444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12444_2_0 n12444_2_1 rfl rfl) n12444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12444_3_0 n12444_3_1 rfl rfl) n12444_3_2 rfl (by rw [mus14_len]))

theorem good12442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12442 gram12442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12442_0_0 n12442_0_1 rfl rfl) n12442_0_2 rfl rfl) n12442_0_3 rfl rfl) n12442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12442_1_0 n12442_1_1 rfl rfl) n12442_1_2 rfl rfl) n12442_1_3 rfl rfl) n12442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12442_2_0 n12442_2_1 rfl rfl) n12442_2_2 rfl rfl) n12442_2_3 rfl rfl) n12442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12442_3_0 n12442_3_1 rfl rfl) n12442_3_2 rfl rfl) n12442_3_3 rfl rfl) n12442_3_4 rfl (by rw [mus20_len]))

theorem good12440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12440 gram12440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12440_0_0 n12440_0_1 rfl rfl) n12440_0_2 rfl rfl) n12440_0_3 rfl rfl) n12440_0_4 rfl rfl) n12440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12440_1_0 n12440_1_1 rfl rfl) n12440_1_2 rfl rfl) n12440_1_3 rfl rfl) n12440_1_4 rfl rfl) n12440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12440_2_0 n12440_2_1 rfl rfl) n12440_2_2 rfl rfl) n12440_2_3 rfl rfl) n12440_2_4 rfl rfl) n12440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12440_3_0 n12440_3_1 rfl rfl) n12440_3_2 rfl rfl) n12440_3_3 rfl rfl) n12440_3_4 rfl rfl) n12440_3_5 rfl (by rw [mus28_len]))

theorem good12438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12438 :=
  Sausage.Small.P55.Rows.U51677.unit H

theorem good12481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12481 :=
  Sausage.Small.P55.Rows.U51676.unit H

theorem good12482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12482 :=
  Sausage.Small.P55.Rows.U51675.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12445 H) (allFloors_cons (good12446 H) (allFloors_cons (good12444 H) (allFloors_cons (good12442 H) (allFloors_cons (good12440 H) (allFloors_cons (good12438 H) (allFloors_cons (good12481 H) (allFloors_cons (good12482 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54849
