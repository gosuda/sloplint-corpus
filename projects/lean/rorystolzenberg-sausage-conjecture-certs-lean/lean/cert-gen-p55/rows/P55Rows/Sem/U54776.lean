import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54776
import P55Rows.Sem.U50716
import P55Rows.Sem.U50715
import P55Rows.Sem.U50714
import P55Rows.Sem.U50713
import P55Rows.Sem.U50712
import P55Rows.Sem.U50711
import P55Rows.Sem.U50710
import P55Rows.Sem.U50709
import P55Rows.Sem.U50708
import P55Rows.Sem.U50707

/-!
# (5,5) certificate: unit U54776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good28201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28201 :=
  Sausage.Small.P55.Rows.U50716.unit H

theorem good28202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28202 :=
  Sausage.Small.P55.Rows.U50715.unit H

theorem good28243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28243 :=
  Sausage.Small.P55.Rows.U50714.unit H

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920300 gram920300
    (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl (by rw [mus7_len]))

theorem good28248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28248 :=
  Sausage.Small.P55.Rows.U50713.unit H

theorem good28263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28263 :=
  Sausage.Small.P55.Rows.U50712.unit H

theorem good28271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28271 :=
  Sausage.Small.P55.Rows.U50711.unit H

theorem good28272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28272 :=
  Sausage.Small.P55.Rows.U50710.unit H

theorem good28291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28291 :=
  Sausage.Small.P55.Rows.U50709.unit H

theorem good28292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28292 :=
  Sausage.Small.P55.Rows.U50708.unit H

theorem good28198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv28198 gram28198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28198_0_0 n28198_0_1 rfl rfl) n28198_0_2 rfl rfl) n28198_0_3 rfl rfl) n28198_0_4 rfl rfl) n28198_0_5 rfl rfl) n28198_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28198_1_0 n28198_1_1 rfl rfl) n28198_1_2 rfl rfl) n28198_1_3 rfl rfl) n28198_1_4 rfl rfl) n28198_1_5 rfl rfl) n28198_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28198_2_0 n28198_2_1 rfl rfl) n28198_2_2 rfl rfl) n28198_2_3 rfl rfl) n28198_2_4 rfl rfl) n28198_2_5 rfl rfl) n28198_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n28198_3_0 n28198_3_1 rfl rfl) n28198_3_2 rfl rfl) n28198_3_3 rfl rfl) n28198_3_4 rfl rfl) n28198_3_5 rfl rfl) n28198_3_6 rfl (by rw [mus32_len]))

theorem good28196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28196 :=
  Sausage.Small.P55.Rows.U50707.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good28201 H) (allFloors_cons (good28202 H) (allFloors_cons (good28243 H) (allFloors_cons (good920300 H) (allFloors_cons (good28248 H) (allFloors_cons (good28263 H) (allFloors_cons (good28271 H) (allFloors_cons (good28272 H) (allFloors_cons (good28291 H) (allFloors_cons (good28292 H) (allFloors_cons (good28198 H) (allFloors_cons (good28196 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54776
