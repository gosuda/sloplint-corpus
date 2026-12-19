import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53183
import P55Rows.Sem.U19143
import P55Rows.Sem.U19142
import P55Rows.Sem.U19141
import P55Rows.Sem.U19140
import P55Rows.Sem.U19139
import P55Rows.Sem.U19138
import P55Rows.Sem.U19137
import P55Rows.Sem.U19136
import P55Rows.Sem.U19135
import P55Rows.Sem.U19134
import P55Rows.Sem.U19133
import P55Rows.Sem.U19132
import P55Rows.Sem.U19131
import P55Rows.Sem.U19130
import P55Rows.Sem.U19129
import P55Rows.Sem.U19128
import P55Rows.Sem.U19127

/-!
# (5,5) certificate: unit U53183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559461 :=
  Sausage.Small.P55.Rows.U19143.unit H

theorem good559462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559462 :=
  Sausage.Small.P55.Rows.U19142.unit H

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus14_len]))

theorem good559456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559456 :=
  Sausage.Small.P55.Rows.U19141.unit H

theorem good559454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559454 :=
  Sausage.Small.P55.Rows.U19140.unit H

theorem good559573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559573 :=
  Sausage.Small.P55.Rows.U19139.unit H

theorem good559574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559574 :=
  Sausage.Small.P55.Rows.U19138.unit H

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus12_len]))

theorem good559568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559568 :=
  Sausage.Small.P55.Rows.U19137.unit H

theorem good559615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559615 :=
  Sausage.Small.P55.Rows.U19136.unit H

theorem good559616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559616 :=
  Sausage.Small.P55.Rows.U19135.unit H

theorem good559649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559649 :=
  Sausage.Small.P55.Rows.U19134.unit H

theorem good559650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559650 :=
  Sausage.Small.P55.Rows.U19133.unit H

theorem good559755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559755 :=
  Sausage.Small.P55.Rows.U19132.unit H

theorem good559756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559756 :=
  Sausage.Small.P55.Rows.U19131.unit H

theorem good559754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559754 :=
  Sausage.Small.P55.Rows.U19130.unit H

theorem good559750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559750 :=
  Sausage.Small.P55.Rows.U19129.unit H

theorem good559817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559817 :=
  Sausage.Small.P55.Rows.U19128.unit H

theorem good559843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559843 :=
  Sausage.Small.P55.Rows.U19127.unit H

theorem good559844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv559844 gram559844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559844_0_0 n559844_0_1 rfl rfl) n559844_0_2 rfl rfl) n559844_0_3 rfl rfl) n559844_0_4 rfl rfl) n559844_0_5 rfl rfl) n559844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559844_1_0 n559844_1_1 rfl rfl) n559844_1_2 rfl rfl) n559844_1_3 rfl rfl) n559844_1_4 rfl rfl) n559844_1_5 rfl rfl) n559844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559844_2_0 n559844_2_1 rfl rfl) n559844_2_2 rfl rfl) n559844_2_3 rfl rfl) n559844_2_4 rfl rfl) n559844_2_5 rfl rfl) n559844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559844_3_0 n559844_3_1 rfl rfl) n559844_3_2 rfl rfl) n559844_3_3 rfl rfl) n559844_3_4 rfl rfl) n559844_3_5 rfl rfl) n559844_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559461 H) (allFloors_cons (good559462 H) (allFloors_cons (good919948 H) (allFloors_cons (good559456 H) (allFloors_cons (good559454 H) (allFloors_cons (good559573 H) (allFloors_cons (good559574 H) (allFloors_cons (good921954 H) (allFloors_cons (good559568 H) (allFloors_cons (good559615 H) (allFloors_cons (good559616 H) (allFloors_cons (good559649 H) (allFloors_cons (good559650 H) (allFloors_cons (good559755 H) (allFloors_cons (good559756 H) (allFloors_cons (good559754 H) (allFloors_cons (good559750 H) (allFloors_cons (good559817 H) (allFloors_cons (good559843 H) (allFloors_cons (good559844 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53183
