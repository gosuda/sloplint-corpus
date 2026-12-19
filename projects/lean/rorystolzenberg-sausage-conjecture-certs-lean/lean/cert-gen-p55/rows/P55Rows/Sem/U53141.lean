import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53141
import P55Rows.Sem.U18126
import P55Rows.Sem.U18125
import P55Rows.Sem.U18124
import P55Rows.Sem.U18123
import P55Rows.Sem.U18122
import P55Rows.Sem.U18121
import P55Rows.Sem.U18120
import P55Rows.Sem.U18119
import P55Rows.Sem.U18118
import P55Rows.Sem.U18117
import P55Rows.Sem.U18116
import P55Rows.Sem.U18115
import P55Rows.Sem.U18114
import P55Rows.Sem.U18113
import P55Rows.Sem.U18112
import P55Rows.Sem.U18111
import P55Rows.Sem.U18110
import P55Rows.Sem.U18109
import P55Rows.Sem.U18108
import P55Rows.Sem.U18107
import P55Rows.Sem.U18106
import P55Rows.Sem.U18105

/-!
# (5,5) certificate: unit U53141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good579855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579855 :=
  Sausage.Small.P55.Rows.U18126.unit H

theorem good579856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579856 :=
  Sausage.Small.P55.Rows.U18125.unit H

theorem good579852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579852 :=
  Sausage.Small.P55.Rows.U18124.unit H

theorem good579848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579848 :=
  Sausage.Small.P55.Rows.U18123.unit H

theorem good579925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579925 :=
  Sausage.Small.P55.Rows.U18122.unit H

theorem good579941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579941 :=
  Sausage.Small.P55.Rows.U18121.unit H

theorem good579942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579942 :=
  Sausage.Small.P55.Rows.U18120.unit H

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921616 gram921616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl rfl) n921616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl rfl) n921616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl rfl) n921616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl rfl) n921616_3_2 rfl (by rw [mus10_len]))

theorem good579936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579936 :=
  Sausage.Small.P55.Rows.U18119.unit H

theorem good579924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579924 :=
  Sausage.Small.P55.Rows.U18118.unit H

theorem good579844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579844 :=
  Sausage.Small.P55.Rows.U18117.unit H

theorem good580045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580045 :=
  Sausage.Small.P55.Rows.U18116.unit H

theorem good580046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580046 :=
  Sausage.Small.P55.Rows.U18115.unit H

theorem good580038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580038 :=
  Sausage.Small.P55.Rows.U18114.unit H

theorem good580105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580105 :=
  Sausage.Small.P55.Rows.U18113.unit H

theorem good580106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580106 :=
  Sausage.Small.P55.Rows.U18112.unit H

theorem good580102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580102 :=
  Sausage.Small.P55.Rows.U18111.unit H

theorem good580034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580034 :=
  Sausage.Small.P55.Rows.U18110.unit H

theorem good580185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580185 :=
  Sausage.Small.P55.Rows.U18109.unit H

theorem good580219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580219 :=
  Sausage.Small.P55.Rows.U18108.unit H

theorem good580220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580220 :=
  Sausage.Small.P55.Rows.U18107.unit H

theorem good580184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580184 :=
  Sausage.Small.P55.Rows.U18106.unit H

theorem good580182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580182 :=
  Sausage.Small.P55.Rows.U18105.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good579855 H) (allFloors_cons (good579856 H) (allFloors_cons (good579852 H) (allFloors_cons (good579848 H) (allFloors_cons (good579925 H) (allFloors_cons (good579941 H) (allFloors_cons (good579942 H) (allFloors_cons (good921616 H) (allFloors_cons (good579936 H) (allFloors_cons (good579924 H) (allFloors_cons (good579844 H) (allFloors_cons (good580045 H) (allFloors_cons (good580046 H) (allFloors_cons (good580038 H) (allFloors_cons (good580105 H) (allFloors_cons (good580106 H) (allFloors_cons (good580102 H) (allFloors_cons (good580034 H) (allFloors_cons (good580185 H) (allFloors_cons (good580219 H) (allFloors_cons (good580220 H) (allFloors_cons (good580184 H) (allFloors_cons (good580182 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53141
