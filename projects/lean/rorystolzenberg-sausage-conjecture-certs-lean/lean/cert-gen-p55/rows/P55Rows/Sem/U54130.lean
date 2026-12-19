import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54130
import P55Rows.Sem.U40079
import P55Rows.Sem.U40078
import P55Rows.Sem.U40077
import P55Rows.Sem.U40076
import P55Rows.Sem.U40075
import P55Rows.Sem.U40074

/-!
# (5,5) certificate: unit U54130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206277 :=
  Sausage.Small.P55.Rows.U40079.unit H

theorem good206278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206278 :=
  Sausage.Small.P55.Rows.U40078.unit H

theorem good206274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206274 :=
  Sausage.Small.P55.Rows.U40077.unit H

theorem good206331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206331 :=
  Sausage.Small.P55.Rows.U40076.unit H

theorem good206332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206332 :=
  Sausage.Small.P55.Rows.U40075.unit H

theorem good206270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv206270 gram206270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206270_0_0 n206270_0_1 rfl rfl) n206270_0_2 rfl rfl) n206270_0_3 rfl rfl) n206270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206270_1_0 n206270_1_1 rfl rfl) n206270_1_2 rfl rfl) n206270_1_3 rfl rfl) n206270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206270_2_0 n206270_2_1 rfl rfl) n206270_2_2 rfl rfl) n206270_2_3 rfl rfl) n206270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206270_3_0 n206270_3_1 rfl rfl) n206270_3_2 rfl rfl) n206270_3_3 rfl rfl) n206270_3_4 rfl (by rw [mus24_len]))

theorem good206268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206268 :=
  Sausage.Small.P55.Rows.U40074.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206277 H) (allFloors_cons (good206278 H) (allFloors_cons (good206274 H) (allFloors_cons (good206331 H) (allFloors_cons (good206332 H) (allFloors_cons (good206270 H) (allFloors_cons (good206268 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54130
