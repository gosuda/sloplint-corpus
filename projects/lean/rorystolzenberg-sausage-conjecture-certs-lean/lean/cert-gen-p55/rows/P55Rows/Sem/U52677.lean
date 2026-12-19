import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52677
import P55Rows.Sem.U2759
import P55Rows.Sem.U2758
import P55Rows.Sem.U2757
import P55Rows.Sem.U2756
import P55Rows.Sem.U2755
import P55Rows.Sem.U2754
import P55Rows.Sem.U2753
import P55Rows.Sem.U2752
import P55Rows.Sem.U2751
import P55Rows.Sem.U2750
import P55Rows.Sem.U2749
import P55Rows.Sem.U2748

/-!
# (5,5) certificate: unit U52677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good865177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865177 :=
  Sausage.Small.P55.Rows.U2759.unit H

theorem good865201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865201 :=
  Sausage.Small.P55.Rows.U2758.unit H

theorem good865202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865202 :=
  Sausage.Small.P55.Rows.U2757.unit H

theorem good865200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv865200 gram865200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865200_0_0 n865200_0_1 rfl rfl) n865200_0_2 rfl rfl) n865200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865200_1_0 n865200_1_1 rfl rfl) n865200_1_2 rfl rfl) n865200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865200_2_0 n865200_2_1 rfl rfl) n865200_2_2 rfl rfl) n865200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n865200_3_0 n865200_3_1 rfl rfl) n865200_3_2 rfl rfl) n865200_3_3 rfl (by rw [mus16_len]))

theorem good865198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv865198 gram865198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n865198_0_0 n865198_0_1 rfl rfl) n865198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865198_1_0 n865198_1_1 rfl rfl) n865198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865198_2_0 n865198_2_1 rfl rfl) n865198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n865198_3_0 n865198_3_1 rfl rfl) n865198_3_2 rfl (by rw [mus14_len]))

theorem good865196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865196 :=
  Sausage.Small.P55.Rows.U2756.unit H

theorem good865229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865229 :=
  Sausage.Small.P55.Rows.U2755.unit H

theorem good865230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865230 :=
  Sausage.Small.P55.Rows.U2754.unit H

theorem good865255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865255 :=
  Sausage.Small.P55.Rows.U2753.unit H

theorem good865256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865256 :=
  Sausage.Small.P55.Rows.U2752.unit H

theorem good865273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865273 :=
  Sausage.Small.P55.Rows.U2751.unit H

theorem good865274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865274 :=
  Sausage.Small.P55.Rows.U2750.unit H

theorem good865291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865291 :=
  Sausage.Small.P55.Rows.U2749.unit H

theorem good865292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865292 :=
  Sausage.Small.P55.Rows.U2748.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good865177 H) (allFloors_cons (good865201 H) (allFloors_cons (good865202 H) (allFloors_cons (good865200 H) (allFloors_cons (good865198 H) (allFloors_cons (good865196 H) (allFloors_cons (good865229 H) (allFloors_cons (good865230 H) (allFloors_cons (good865255 H) (allFloors_cons (good865256 H) (allFloors_cons (good865273 H) (allFloors_cons (good865274 H) (allFloors_cons (good865291 H) (allFloors_cons (good865292 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52677
