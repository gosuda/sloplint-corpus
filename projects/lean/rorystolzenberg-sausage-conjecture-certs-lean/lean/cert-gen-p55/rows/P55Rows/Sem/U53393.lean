import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53393
import P55Rows.Sem.U22352
import P55Rows.Sem.U22351
import P55Rows.Sem.U22350
import P55Rows.Sem.U22349
import P55Rows.Sem.U22348
import P55Rows.Sem.U22347
import P55Rows.Sem.U22346
import P55Rows.Sem.U22345
import P55Rows.Sem.U22344

/-!
# (5,5) certificate: unit U53393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503913 :=
  Sausage.Small.P55.Rows.U22352.unit H

theorem good503914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503914 :=
  Sausage.Small.P55.Rows.U22351.unit H

theorem good503951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503951 :=
  Sausage.Small.P55.Rows.U22350.unit H

theorem good503952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503952 :=
  Sausage.Small.P55.Rows.U22349.unit H

theorem good503985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503985 :=
  Sausage.Small.P55.Rows.U22348.unit H

theorem good504009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504009 :=
  Sausage.Small.P55.Rows.U22347.unit H

theorem good504010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504010 gram504010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504010_0_0 n504010_0_1 rfl rfl) n504010_0_2 rfl rfl) n504010_0_3 rfl rfl) n504010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504010_1_0 n504010_1_1 rfl rfl) n504010_1_2 rfl rfl) n504010_1_3 rfl rfl) n504010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504010_2_0 n504010_2_1 rfl rfl) n504010_2_2 rfl rfl) n504010_2_3 rfl rfl) n504010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504010_3_0 n504010_3_1 rfl rfl) n504010_3_2 rfl rfl) n504010_3_3 rfl rfl) n504010_3_4 rfl (by rw [mus24_len]))

theorem good503984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503984 :=
  Sausage.Small.P55.Rows.U22346.unit H

theorem good504051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504051 :=
  Sausage.Small.P55.Rows.U22345.unit H

theorem good504052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504052 :=
  Sausage.Small.P55.Rows.U22344.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503913 H) (allFloors_cons (good503914 H) (allFloors_cons (good503951 H) (allFloors_cons (good503952 H) (allFloors_cons (good503985 H) (allFloors_cons (good504009 H) (allFloors_cons (good504010 H) (allFloors_cons (good503984 H) (allFloors_cons (good504051 H) (allFloors_cons (good504052 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53393
