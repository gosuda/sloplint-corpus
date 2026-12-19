import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54889
import P55Rows.Sem.U52002
import P55Rows.Sem.U52001
import P55Rows.Sem.U52000
import P55Rows.Sem.U51999
import P55Rows.Sem.U51998
import P55Rows.Sem.U51997
import P55Rows.Sem.U51996
import P55Rows.Sem.U51995
import P55Rows.Sem.U51994
import P55Rows.Sem.U51993

/-!
# (5,5) certificate: unit U54889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7791 :=
  Sausage.Small.P55.Rows.U52002.unit H

theorem good7792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7792 :=
  Sausage.Small.P55.Rows.U52001.unit H

theorem good7833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7833 :=
  Sausage.Small.P55.Rows.U52000.unit H

theorem good7853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7853 :=
  Sausage.Small.P55.Rows.U51999.unit H

theorem good7854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7854 :=
  Sausage.Small.P55.Rows.U51998.unit H

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921250 gram921250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl rfl) n921250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl rfl) n921250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl rfl) n921250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl rfl) n921250_3_2 rfl (by rw [mus14_len]))

theorem good7830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7830 :=
  Sausage.Small.P55.Rows.U51997.unit H

theorem good7879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7879 :=
  Sausage.Small.P55.Rows.U51996.unit H

theorem good7880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7880 :=
  Sausage.Small.P55.Rows.U51995.unit H

theorem good7931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7931 :=
  Sausage.Small.P55.Rows.U51994.unit H

theorem good921247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921247 gram921247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_0_0 n921247_0_1 rfl rfl) n921247_0_2 rfl rfl) n921247_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_1_0 n921247_1_1 rfl rfl) n921247_1_2 rfl rfl) n921247_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_2_0 n921247_2_1 rfl rfl) n921247_2_2 rfl rfl) n921247_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921247_3_0 n921247_3_1 rfl rfl) n921247_3_2 rfl rfl) n921247_3_3 rfl (by rw [mus18_len]))

theorem good7930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7930 :=
  Sausage.Small.P55.Rows.U51993.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7791 H) (allFloors_cons (good7792 H) (allFloors_cons (good7833 H) (allFloors_cons (good7853 H) (allFloors_cons (good7854 H) (allFloors_cons (good921250 H) (allFloors_cons (good7830 H) (allFloors_cons (good7879 H) (allFloors_cons (good7880 H) (allFloors_cons (good7931 H) (allFloors_cons (good921247 H) (allFloors_cons (good7930 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54889
