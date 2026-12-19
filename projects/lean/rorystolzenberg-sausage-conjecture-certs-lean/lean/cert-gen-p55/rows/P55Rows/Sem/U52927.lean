import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52927
import P55Rows.Sem.U10628
import P55Rows.Sem.U10627
import P55Rows.Sem.U10626
import P55Rows.Sem.U10625
import P55Rows.Sem.U10624
import P55Rows.Sem.U10623

/-!
# (5,5) certificate: unit U52927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725223 :=
  Sausage.Small.P55.Rows.U10628.unit H

theorem good725224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725224 :=
  Sausage.Small.P55.Rows.U10627.unit H

theorem good725222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725222 gram725222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725222_0_0 n725222_0_1 rfl rfl) n725222_0_2 rfl rfl) n725222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725222_1_0 n725222_1_1 rfl rfl) n725222_1_2 rfl rfl) n725222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725222_2_0 n725222_2_1 rfl rfl) n725222_2_2 rfl rfl) n725222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725222_3_0 n725222_3_1 rfl rfl) n725222_3_2 rfl rfl) n725222_3_3 rfl (by rw [mus16_len]))

theorem good725265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725265 :=
  Sausage.Small.P55.Rows.U10626.unit H

theorem good725297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725297 :=
  Sausage.Small.P55.Rows.U10625.unit H

theorem good725298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725298 :=
  Sausage.Small.P55.Rows.U10624.unit H

theorem good725264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv725264 gram725264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725264_0_0 n725264_0_1 rfl rfl) n725264_0_2 rfl rfl) n725264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725264_1_0 n725264_1_1 rfl rfl) n725264_1_2 rfl rfl) n725264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725264_2_0 n725264_2_1 rfl rfl) n725264_2_2 rfl rfl) n725264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725264_3_0 n725264_3_1 rfl rfl) n725264_3_2 rfl rfl) n725264_3_3 rfl (by rw [mus18_len]))

theorem good725216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725216 :=
  Sausage.Small.P55.Rows.U10623.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725223 H) (allFloors_cons (good725224 H) (allFloors_cons (good725222 H) (allFloors_cons (good725265 H) (allFloors_cons (good725297 H) (allFloors_cons (good725298 H) (allFloors_cons (good725264 H) (allFloors_cons (good725216 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52927
