import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54536
import P55Rows.Sem.U47697
import P55Rows.Sem.U47696
import P55Rows.Sem.U47695
import P55Rows.Sem.U47694
import P55Rows.Sem.U47693
import P55Rows.Sem.U47692
import P55Rows.Sem.U47691
import P55Rows.Sem.U47690
import P55Rows.Sem.U47689
import P55Rows.Sem.U47688
import P55Rows.Sem.U47687
import P55Rows.Sem.U47686
import P55Rows.Sem.U47685
import P55Rows.Sem.U47684

/-!
# (5,5) certificate: unit U54536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77941 :=
  Sausage.Small.P55.Rows.U47697.unit H

theorem good77957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77957 :=
  Sausage.Small.P55.Rows.U47696.unit H

theorem good77958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77958 :=
  Sausage.Small.P55.Rows.U47695.unit H

theorem good77940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77940 :=
  Sausage.Small.P55.Rows.U47694.unit H

theorem good77938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77938 :=
  Sausage.Small.P55.Rows.U47693.unit H

theorem good77936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77936 gram77936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77936_0_0 n77936_0_1 rfl rfl) n77936_0_2 rfl rfl) n77936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77936_1_0 n77936_1_1 rfl rfl) n77936_1_2 rfl rfl) n77936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77936_2_0 n77936_2_1 rfl rfl) n77936_2_2 rfl rfl) n77936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77936_3_0 n77936_3_1 rfl rfl) n77936_3_2 rfl rfl) n77936_3_3 rfl (by rw [mus18_len]))

theorem good78005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78005 :=
  Sausage.Small.P55.Rows.U47692.unit H

theorem good78006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78006 :=
  Sausage.Small.P55.Rows.U47691.unit H

theorem good78047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78047 :=
  Sausage.Small.P55.Rows.U47690.unit H

theorem good78055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78055 :=
  Sausage.Small.P55.Rows.U47689.unit H

theorem good78063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78063 :=
  Sausage.Small.P55.Rows.U47688.unit H

theorem good78064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78064 :=
  Sausage.Small.P55.Rows.U47687.unit H

theorem good78077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78077 :=
  Sausage.Small.P55.Rows.U47686.unit H

theorem good78085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78085 :=
  Sausage.Small.P55.Rows.U47685.unit H

theorem good78086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78086 :=
  Sausage.Small.P55.Rows.U47684.unit H

theorem good78076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv78076 gram78076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78076_0_0 n78076_0_1 rfl rfl) n78076_0_2 rfl rfl) n78076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78076_1_0 n78076_1_1 rfl rfl) n78076_1_2 rfl rfl) n78076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78076_2_0 n78076_2_1 rfl rfl) n78076_2_2 rfl rfl) n78076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78076_3_0 n78076_3_1 rfl rfl) n78076_3_2 rfl rfl) n78076_3_3 rfl (by rw [mus16_len]))

theorem good78000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78000 gram78000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78000_0_0 n78000_0_1 rfl rfl) n78000_0_2 rfl rfl) n78000_0_3 rfl rfl) n78000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78000_1_0 n78000_1_1 rfl rfl) n78000_1_2 rfl rfl) n78000_1_3 rfl rfl) n78000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78000_2_0 n78000_2_1 rfl rfl) n78000_2_2 rfl rfl) n78000_2_3 rfl rfl) n78000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78000_3_0 n78000_3_1 rfl rfl) n78000_3_2 rfl rfl) n78000_3_3 rfl rfl) n78000_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77941 H) (allFloors_cons (good77957 H) (allFloors_cons (good77958 H) (allFloors_cons (good77940 H) (allFloors_cons (good77938 H) (allFloors_cons (good77936 H) (allFloors_cons (good78005 H) (allFloors_cons (good78006 H) (allFloors_cons (good78047 H) (allFloors_cons (good78055 H) (allFloors_cons (good78063 H) (allFloors_cons (good78064 H) (allFloors_cons (good78077 H) (allFloors_cons (good78085 H) (allFloors_cons (good78086 H) (allFloors_cons (good78076 H) (allFloors_cons (good78000 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54536
