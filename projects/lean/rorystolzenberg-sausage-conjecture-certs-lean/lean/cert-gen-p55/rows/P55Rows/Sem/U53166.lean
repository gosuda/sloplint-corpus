import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53166
import P55Rows.Sem.U18792
import P55Rows.Sem.U18791
import P55Rows.Sem.U18790
import P55Rows.Sem.U18789
import P55Rows.Sem.U18788
import P55Rows.Sem.U18787
import P55Rows.Sem.U18786
import P55Rows.Sem.U18785
import P55Rows.Sem.U18784
import P55Rows.Sem.U18783
import P55Rows.Sem.U18782
import P55Rows.Sem.U18781
import P55Rows.Sem.U18780
import P55Rows.Sem.U18779
import P55Rows.Sem.U18778
import P55Rows.Sem.U18777
import P55Rows.Sem.U18776

/-!
# (5,5) certificate: unit U53166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good566459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566459 :=
  Sausage.Small.P55.Rows.U18792.unit H

theorem good566460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566460 :=
  Sausage.Small.P55.Rows.U18791.unit H

theorem good921812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921812 gram921812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_0_0 n921812_0_1 rfl rfl) n921812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_1_0 n921812_1_1 rfl rfl) n921812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_2_0 n921812_2_1 rfl rfl) n921812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_3_0 n921812_3_1 rfl rfl) n921812_3_2 rfl (by rw [mus12_len]))

theorem good566454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566454 :=
  Sausage.Small.P55.Rows.U18790.unit H

theorem good566493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566493 :=
  Sausage.Small.P55.Rows.U18789.unit H

theorem good566494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566494 :=
  Sausage.Small.P55.Rows.U18788.unit H

theorem good566545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566545 :=
  Sausage.Small.P55.Rows.U18787.unit H

theorem good566546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566546 :=
  Sausage.Small.P55.Rows.U18786.unit H

theorem good921814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921814 gram921814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_0_0 n921814_0_1 rfl rfl) n921814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_1_0 n921814_1_1 rfl rfl) n921814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_2_0 n921814_2_1 rfl rfl) n921814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_3_0 n921814_3_1 rfl rfl) n921814_3_2 rfl (by rw [mus12_len]))

theorem good566540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566540 :=
  Sausage.Small.P55.Rows.U18785.unit H

theorem good566538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566538 :=
  Sausage.Small.P55.Rows.U18784.unit H

theorem good566667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566667 :=
  Sausage.Small.P55.Rows.U18783.unit H

theorem good566668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566668 :=
  Sausage.Small.P55.Rows.U18782.unit H

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus14_len]))

theorem good566662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566662 :=
  Sausage.Small.P55.Rows.U18781.unit H

theorem good566660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566660 :=
  Sausage.Small.P55.Rows.U18780.unit H

theorem good566807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566807 :=
  Sausage.Small.P55.Rows.U18779.unit H

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus14_len]))

theorem good566804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566804 :=
  Sausage.Small.P55.Rows.U18778.unit H

theorem good566889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566889 :=
  Sausage.Small.P55.Rows.U18777.unit H

theorem good566890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566890 :=
  Sausage.Small.P55.Rows.U18776.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good566459 H) (allFloors_cons (good566460 H) (allFloors_cons (good921812 H) (allFloors_cons (good566454 H) (allFloors_cons (good566493 H) (allFloors_cons (good566494 H) (allFloors_cons (good566545 H) (allFloors_cons (good566546 H) (allFloors_cons (good921814 H) (allFloors_cons (good566540 H) (allFloors_cons (good566538 H) (allFloors_cons (good566667 H) (allFloors_cons (good566668 H) (allFloors_cons (good919916 H) (allFloors_cons (good566662 H) (allFloors_cons (good566660 H) (allFloors_cons (good566807 H) (allFloors_cons (good919918 H) (allFloors_cons (good566804 H) (allFloors_cons (good566889 H) (allFloors_cons (good566890 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53166
