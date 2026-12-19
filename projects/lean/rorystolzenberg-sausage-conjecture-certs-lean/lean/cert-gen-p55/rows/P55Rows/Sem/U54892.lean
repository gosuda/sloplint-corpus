import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54892
import P55Rows.Sem.U52066
import P55Rows.Sem.U52065
import P55Rows.Sem.U52064
import P55Rows.Sem.U52063
import P55Rows.Sem.U52062
import P55Rows.Sem.U52061
import P55Rows.Sem.U52060
import P55Rows.Sem.U52059
import P55Rows.Sem.U52058
import P55Rows.Sem.U52057
import P55Rows.Sem.U52056
import P55Rows.Sem.U52055
import P55Rows.Sem.U52054
import P55Rows.Sem.U52053
import P55Rows.Sem.U52052

/-!
# (5,5) certificate: unit U54892, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54892: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54892

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7061 :=
  Sausage.Small.P55.Rows.U52066.unit H

theorem good7073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7073 :=
  Sausage.Small.P55.Rows.U52065.unit H

theorem good7074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7074 :=
  Sausage.Small.P55.Rows.U52064.unit H

theorem good7085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7085 :=
  Sausage.Small.P55.Rows.U52063.unit H

theorem good7097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7097 :=
  Sausage.Small.P55.Rows.U52062.unit H

theorem good7098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7098 gram7098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7098_0_0 n7098_0_1 rfl rfl) n7098_0_2 rfl rfl) n7098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7098_1_0 n7098_1_1 rfl rfl) n7098_1_2 rfl rfl) n7098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7098_2_0 n7098_2_1 rfl rfl) n7098_2_2 rfl rfl) n7098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7098_3_0 n7098_3_1 rfl rfl) n7098_3_2 rfl rfl) n7098_3_3 rfl (by rw [mus16_len]))

theorem good7113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7113 :=
  Sausage.Small.P55.Rows.U52061.unit H

theorem good7127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7127 :=
  Sausage.Small.P55.Rows.U52060.unit H

theorem good7139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7139 :=
  Sausage.Small.P55.Rows.U52059.unit H

theorem good7140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7140 gram7140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7140_0_0 n7140_0_1 rfl rfl) n7140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7140_1_0 n7140_1_1 rfl rfl) n7140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7140_2_0 n7140_2_1 rfl rfl) n7140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7140_3_0 n7140_3_1 rfl rfl) n7140_3_2 rfl (by rw [mus14_len]))

theorem good7159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7159 :=
  Sausage.Small.P55.Rows.U52058.unit H

theorem good7167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7167 :=
  Sausage.Small.P55.Rows.U52057.unit H

theorem good7168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7168 gram7168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7168_0_0 n7168_0_1 rfl rfl) n7168_0_2 rfl rfl) n7168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7168_1_0 n7168_1_1 rfl rfl) n7168_1_2 rfl rfl) n7168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7168_2_0 n7168_2_1 rfl rfl) n7168_2_2 rfl rfl) n7168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7168_3_0 n7168_3_1 rfl rfl) n7168_3_2 rfl rfl) n7168_3_3 rfl (by rw [mus16_len]))

theorem good7187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7187 :=
  Sausage.Small.P55.Rows.U52056.unit H

theorem good7188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7188 gram7188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7188_0_0 n7188_0_1 rfl rfl) n7188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7188_1_0 n7188_1_1 rfl rfl) n7188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7188_2_0 n7188_2_1 rfl rfl) n7188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7188_3_0 n7188_3_1 rfl rfl) n7188_3_2 rfl (by rw [mus14_len]))

theorem good7186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7186 :=
  Sausage.Small.P55.Rows.U52055.unit H

theorem good7219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7219 :=
  Sausage.Small.P55.Rows.U52054.unit H

theorem good7220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7220 :=
  Sausage.Small.P55.Rows.U52053.unit H

theorem good7218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7218 :=
  Sausage.Small.P55.Rows.U52052.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7061 H) (allFloors_cons (good7073 H) (allFloors_cons (good7074 H) (allFloors_cons (good7085 H) (allFloors_cons (good7097 H) (allFloors_cons (good7098 H) (allFloors_cons (good7113 H) (allFloors_cons (good7127 H) (allFloors_cons (good7139 H) (allFloors_cons (good7140 H) (allFloors_cons (good7159 H) (allFloors_cons (good7167 H) (allFloors_cons (good7168 H) (allFloors_cons (good7187 H) (allFloors_cons (good7188 H) (allFloors_cons (good7186 H) (allFloors_cons (good7219 H) (allFloors_cons (good7220 H) (allFloors_cons (good7218 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54892
