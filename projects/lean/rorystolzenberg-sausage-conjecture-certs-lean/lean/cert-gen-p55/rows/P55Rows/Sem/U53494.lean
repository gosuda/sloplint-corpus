import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53494
import P55Rows.Sem.U23923
import P55Rows.Sem.U23922
import P55Rows.Sem.U23921
import P55Rows.Sem.U23920
import P55Rows.Sem.U23919
import P55Rows.Sem.U23918
import P55Rows.Sem.U23917
import P55Rows.Sem.U23916
import P55Rows.Sem.U23915
import P55Rows.Sem.U23914
import P55Rows.Sem.U23913
import P55Rows.Sem.U23912
import P55Rows.Sem.U23911
import P55Rows.Sem.U23910
import P55Rows.Sem.U23909
import P55Rows.Sem.U23908
import P55Rows.Sem.U23907
import P55Rows.Sem.U23906
import P55Rows.Sem.U23905
import P55Rows.Sem.U23904
import P55Rows.Sem.U23903
import P55Rows.Sem.U23902
import P55Rows.Sem.U23901

/-!
# (5,5) certificate: unit U53494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good479599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479599 :=
  Sausage.Small.P55.Rows.U23923.unit H

theorem good479653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479653 :=
  Sausage.Small.P55.Rows.U23922.unit H

theorem good479689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479689 :=
  Sausage.Small.P55.Rows.U23921.unit H

theorem good479690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479690 :=
  Sausage.Small.P55.Rows.U23920.unit H

theorem good922575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922575 gram922575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_0_0 n922575_0_1 rfl rfl) n922575_0_2 rfl rfl) n922575_0_3 rfl rfl) n922575_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_1_0 n922575_1_1 rfl rfl) n922575_1_2 rfl rfl) n922575_1_3 rfl rfl) n922575_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_2_0 n922575_2_1 rfl rfl) n922575_2_2 rfl rfl) n922575_2_3 rfl rfl) n922575_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922575_3_0 n922575_3_1 rfl rfl) n922575_3_2 rfl rfl) n922575_3_3 rfl rfl) n922575_3_4 rfl (by rw [mus20_len]))

theorem good479727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479727 :=
  Sausage.Small.P55.Rows.U23919.unit H

theorem good479783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479783 :=
  Sausage.Small.P55.Rows.U23918.unit H

theorem good479799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479799 :=
  Sausage.Small.P55.Rows.U23917.unit H

theorem good479800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479800 :=
  Sausage.Small.P55.Rows.U23916.unit H

theorem good479821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479821 :=
  Sausage.Small.P55.Rows.U23915.unit H

theorem good479822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479822 :=
  Sausage.Small.P55.Rows.U23914.unit H

theorem good479865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479865 :=
  Sausage.Small.P55.Rows.U23913.unit H

theorem good479921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479921 :=
  Sausage.Small.P55.Rows.U23912.unit H

theorem good479922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479922 :=
  Sausage.Small.P55.Rows.U23911.unit H

theorem good479969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479969 :=
  Sausage.Small.P55.Rows.U23910.unit H

theorem good479987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479987 :=
  Sausage.Small.P55.Rows.U23909.unit H

theorem good479988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479988 :=
  Sausage.Small.P55.Rows.U23908.unit H

theorem good479724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479724 :=
  Sausage.Small.P55.Rows.U23907.unit H

theorem good480025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480025 :=
  Sausage.Small.P55.Rows.U23906.unit H

theorem good480026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480026 :=
  Sausage.Small.P55.Rows.U23905.unit H

theorem good480022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480022 :=
  Sausage.Small.P55.Rows.U23904.unit H

theorem good480117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480117 :=
  Sausage.Small.P55.Rows.U23903.unit H

theorem good480118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480118 :=
  Sausage.Small.P55.Rows.U23902.unit H

theorem good922577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922577 gram922577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_0_0 n922577_0_1 rfl rfl) n922577_0_2 rfl rfl) n922577_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_1_0 n922577_1_1 rfl rfl) n922577_1_2 rfl rfl) n922577_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_2_0 n922577_2_1 rfl rfl) n922577_2_2 rfl rfl) n922577_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922577_3_0 n922577_3_1 rfl rfl) n922577_3_2 rfl rfl) n922577_3_3 rfl (by rw [mus18_len]))

theorem good480114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480114 :=
  Sausage.Small.P55.Rows.U23901.unit H

theorem good480112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv480112 gram480112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480112_0_0 n480112_0_1 rfl rfl) n480112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480112_1_0 n480112_1_1 rfl rfl) n480112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480112_2_0 n480112_2_1 rfl rfl) n480112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480112_3_0 n480112_3_1 rfl rfl) n480112_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good479599 H) (allFloors_cons (good479653 H) (allFloors_cons (good479689 H) (allFloors_cons (good479690 H) (allFloors_cons (good922575 H) (allFloors_cons (good479727 H) (allFloors_cons (good479783 H) (allFloors_cons (good479799 H) (allFloors_cons (good479800 H) (allFloors_cons (good479821 H) (allFloors_cons (good479822 H) (allFloors_cons (good479865 H) (allFloors_cons (good479921 H) (allFloors_cons (good479922 H) (allFloors_cons (good479969 H) (allFloors_cons (good479987 H) (allFloors_cons (good479988 H) (allFloors_cons (good479724 H) (allFloors_cons (good480025 H) (allFloors_cons (good480026 H) (allFloors_cons (good480022 H) (allFloors_cons (good480117 H) (allFloors_cons (good480118 H) (allFloors_cons (good922577 H) (allFloors_cons (good480114 H) (allFloors_cons (good480112 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53494
