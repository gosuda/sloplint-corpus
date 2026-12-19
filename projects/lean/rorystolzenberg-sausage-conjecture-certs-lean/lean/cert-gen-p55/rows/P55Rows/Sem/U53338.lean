import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53338
import P55Rows.Sem.U21704
import P55Rows.Sem.U21703
import P55Rows.Sem.U21702
import P55Rows.Sem.U21701
import P55Rows.Sem.U21700
import P55Rows.Sem.U21699
import P55Rows.Sem.U21698
import P55Rows.Sem.U21697
import P55Rows.Sem.U21696
import P55Rows.Sem.U21695
import P55Rows.Sem.U21694
import P55Rows.Sem.U21693

/-!
# (5,5) certificate: unit U53338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514205 :=
  Sausage.Small.P55.Rows.U21704.unit H

theorem good514206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514206 :=
  Sausage.Small.P55.Rows.U21703.unit H

theorem good514204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514204 :=
  Sausage.Small.P55.Rows.U21702.unit H

theorem good514267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514267 :=
  Sausage.Small.P55.Rows.U21701.unit H

theorem good514268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514268 :=
  Sausage.Small.P55.Rows.U21700.unit H

theorem good514266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514266 :=
  Sausage.Small.P55.Rows.U21699.unit H

theorem good514345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514345 :=
  Sausage.Small.P55.Rows.U21698.unit H

theorem good514346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514346 :=
  Sausage.Small.P55.Rows.U21697.unit H

theorem good514344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514344 :=
  Sausage.Small.P55.Rows.U21696.unit H

theorem good514389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514389 :=
  Sausage.Small.P55.Rows.U21695.unit H

theorem good514390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514390 :=
  Sausage.Small.P55.Rows.U21694.unit H

theorem good514198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv514198 gram514198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514198_0_0 n514198_0_1 rfl rfl) n514198_0_2 rfl rfl) n514198_0_3 rfl rfl) n514198_0_4 rfl rfl) n514198_0_5 rfl rfl) n514198_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514198_1_0 n514198_1_1 rfl rfl) n514198_1_2 rfl rfl) n514198_1_3 rfl rfl) n514198_1_4 rfl rfl) n514198_1_5 rfl rfl) n514198_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514198_2_0 n514198_2_1 rfl rfl) n514198_2_2 rfl rfl) n514198_2_3 rfl rfl) n514198_2_4 rfl rfl) n514198_2_5 rfl rfl) n514198_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514198_3_0 n514198_3_1 rfl rfl) n514198_3_2 rfl rfl) n514198_3_3 rfl rfl) n514198_3_4 rfl rfl) n514198_3_5 rfl rfl) n514198_3_6 rfl (by rw [mus32_len]))

theorem good514196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv514196 gram514196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n514196_0_0 n514196_0_1 rfl rfl) n514196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514196_1_0 n514196_1_1 rfl rfl) n514196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514196_2_0 n514196_2_1 rfl rfl) n514196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514196_3_0 n514196_3_1 rfl rfl) n514196_3_2 rfl (by rw [mus14_len]))

theorem good514194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514194 :=
  Sausage.Small.P55.Rows.U21693.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514205 H) (allFloors_cons (good514206 H) (allFloors_cons (good514204 H) (allFloors_cons (good514267 H) (allFloors_cons (good514268 H) (allFloors_cons (good514266 H) (allFloors_cons (good514345 H) (allFloors_cons (good514346 H) (allFloors_cons (good514344 H) (allFloors_cons (good514389 H) (allFloors_cons (good514390 H) (allFloors_cons (good514198 H) (allFloors_cons (good514196 H) (allFloors_cons (good514194 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53338
