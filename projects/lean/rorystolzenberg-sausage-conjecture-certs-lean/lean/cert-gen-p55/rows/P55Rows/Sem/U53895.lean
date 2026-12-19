import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53895
import P55Rows.Sem.U32488
import P55Rows.Sem.U32487
import P55Rows.Sem.U32486
import P55Rows.Sem.U32485
import P55Rows.Sem.U32484
import P55Rows.Sem.U32483
import P55Rows.Sem.U32482
import P55Rows.Sem.U32481
import P55Rows.Sem.U32480

/-!
# (5,5) certificate: unit U53895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good328723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328723 :=
  Sausage.Small.P55.Rows.U32488.unit H

theorem good328747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328747 :=
  Sausage.Small.P55.Rows.U32487.unit H

theorem good328748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328748 :=
  Sausage.Small.P55.Rows.U32486.unit H

theorem good328746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328746 :=
  Sausage.Small.P55.Rows.U32485.unit H

theorem good328722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328722 :=
  Sausage.Small.P55.Rows.U32484.unit H

theorem good328813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328813 :=
  Sausage.Small.P55.Rows.U32483.unit H

theorem good328831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328831 :=
  Sausage.Small.P55.Rows.U32482.unit H

theorem good328832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328832 :=
  Sausage.Small.P55.Rows.U32481.unit H

theorem good328812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328812 :=
  Sausage.Small.P55.Rows.U32480.unit H

theorem good920049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920049 gram920049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_0_0 n920049_0_1 rfl rfl) n920049_0_2 rfl rfl) n920049_0_3 rfl rfl) n920049_0_4 rfl rfl) n920049_0_5 rfl rfl) n920049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_1_0 n920049_1_1 rfl rfl) n920049_1_2 rfl rfl) n920049_1_3 rfl rfl) n920049_1_4 rfl rfl) n920049_1_5 rfl rfl) n920049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_2_0 n920049_2_1 rfl rfl) n920049_2_2 rfl rfl) n920049_2_3 rfl rfl) n920049_2_4 rfl rfl) n920049_2_5 rfl rfl) n920049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_3_0 n920049_3_1 rfl rfl) n920049_3_2 rfl rfl) n920049_3_3 rfl rfl) n920049_3_4 rfl rfl) n920049_3_5 rfl rfl) n920049_3_6 rfl (by rw [mus32_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920050 gram920050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl rfl) n920050_0_2 rfl rfl) n920050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl rfl) n920050_1_2 rfl rfl) n920050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl rfl) n920050_2_2 rfl rfl) n920050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl rfl) n920050_3_2 rfl rfl) n920050_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good328723 H) (allFloors_cons (good328747 H) (allFloors_cons (good328748 H) (allFloors_cons (good328746 H) (allFloors_cons (good328722 H) (allFloors_cons (good328813 H) (allFloors_cons (good328831 H) (allFloors_cons (good328832 H) (allFloors_cons (good328812 H) (allFloors_cons (good920049 H) (allFloors_cons (good920050 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53895
