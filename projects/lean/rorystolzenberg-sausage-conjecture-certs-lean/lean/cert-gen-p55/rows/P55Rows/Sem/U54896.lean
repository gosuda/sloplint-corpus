import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54896
import P55Rows.Sem.U52124
import P55Rows.Sem.U52123
import P55Rows.Sem.U52122
import P55Rows.Sem.U52121
import P55Rows.Sem.U52120
import P55Rows.Sem.U52119
import P55Rows.Sem.U52118
import P55Rows.Sem.U52117
import P55Rows.Sem.U52116
import P55Rows.Sem.U52115
import P55Rows.Sem.U52114
import P55Rows.Sem.U52113
import P55Rows.Sem.U52112
import P55Rows.Sem.U52111
import P55Rows.Sem.U52110
import P55Rows.Sem.U52109
import P55Rows.Sem.U52108
import P55Rows.Sem.U52107
import P55Rows.Sem.U52106
import P55Rows.Sem.U52105
import P55Rows.Sem.U52104
import P55Rows.Sem.U52103
import P55Rows.Sem.U52102
import P55Rows.Sem.U52101
import P55Rows.Sem.U52100
import P55Rows.Sem.U52099
import P55Rows.Sem.U52098
import P55Rows.Sem.U52097
import P55Rows.Sem.U52096
import P55Rows.Sem.U52095
import P55Rows.Sem.U52094
import P55Rows.Sem.U52093
import P55Rows.Sem.U52092
import P55Rows.Sem.U52091
import P55Rows.Sem.U52090

/-!
# (5,5) certificate: unit U54896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6425 :=
  Sausage.Small.P55.Rows.U52124.unit H

theorem good6426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6426 :=
  Sausage.Small.P55.Rows.U52123.unit H

theorem good6447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6447 :=
  Sausage.Small.P55.Rows.U52122.unit H

theorem good6448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6448 gram6448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6448_0_0 n6448_0_1 rfl rfl) n6448_0_2 rfl rfl) n6448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6448_1_0 n6448_1_1 rfl rfl) n6448_1_2 rfl rfl) n6448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6448_2_0 n6448_2_1 rfl rfl) n6448_2_2 rfl rfl) n6448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6448_3_0 n6448_3_1 rfl rfl) n6448_3_2 rfl rfl) n6448_3_3 rfl (by rw [mus18_len]))

theorem good6459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6459 :=
  Sausage.Small.P55.Rows.U52121.unit H

theorem good6460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6460 :=
  Sausage.Small.P55.Rows.U52120.unit H

theorem good6489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6489 :=
  Sausage.Small.P55.Rows.U52119.unit H

theorem good6490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6490 :=
  Sausage.Small.P55.Rows.U52118.unit H

theorem good6523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6523 :=
  Sausage.Small.P55.Rows.U52117.unit H

theorem good6524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6524 :=
  Sausage.Small.P55.Rows.U52116.unit H

theorem good6522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6522 :=
  Sausage.Small.P55.Rows.U52115.unit H

theorem good6520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6520 :=
  Sausage.Small.P55.Rows.U52114.unit H

theorem good6567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6567 :=
  Sausage.Small.P55.Rows.U52113.unit H

theorem good6568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6568 :=
  Sausage.Small.P55.Rows.U52112.unit H

theorem good6599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6599 :=
  Sausage.Small.P55.Rows.U52111.unit H

theorem good6600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6600 :=
  Sausage.Small.P55.Rows.U52110.unit H

theorem good6623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6623 :=
  Sausage.Small.P55.Rows.U52109.unit H

theorem good6624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6624 :=
  Sausage.Small.P55.Rows.U52108.unit H

theorem good6649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6649 :=
  Sausage.Small.P55.Rows.U52107.unit H

theorem good6650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6650 :=
  Sausage.Small.P55.Rows.U52106.unit H

theorem good6669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6669 :=
  Sausage.Small.P55.Rows.U52105.unit H

theorem good6670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6670 :=
  Sausage.Small.P55.Rows.U52104.unit H

theorem good6697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6697 :=
  Sausage.Small.P55.Rows.U52103.unit H

theorem good6698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6698 :=
  Sausage.Small.P55.Rows.U52102.unit H

theorem good6715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6715 :=
  Sausage.Small.P55.Rows.U52101.unit H

theorem good6721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6721 :=
  Sausage.Small.P55.Rows.U52100.unit H

theorem good6722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6722 :=
  Sausage.Small.P55.Rows.U52099.unit H

theorem good6741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6741 :=
  Sausage.Small.P55.Rows.U52098.unit H

theorem good6742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6742 :=
  Sausage.Small.P55.Rows.U52097.unit H

theorem good6740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6740 gram6740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6740_0_0 n6740_0_1 rfl rfl) n6740_0_2 rfl rfl) n6740_0_3 rfl rfl) n6740_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6740_1_0 n6740_1_1 rfl rfl) n6740_1_2 rfl rfl) n6740_1_3 rfl rfl) n6740_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6740_2_0 n6740_2_1 rfl rfl) n6740_2_2 rfl rfl) n6740_2_3 rfl rfl) n6740_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6740_3_0 n6740_3_1 rfl rfl) n6740_3_2 rfl rfl) n6740_3_3 rfl rfl) n6740_3_4 rfl (by rw [mus20_len]))

theorem good6738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6738 :=
  Sausage.Small.P55.Rows.U52096.unit H

theorem good6765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6765 :=
  Sausage.Small.P55.Rows.U52095.unit H

theorem good6766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6766 :=
  Sausage.Small.P55.Rows.U52094.unit H

theorem good6787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6787 :=
  Sausage.Small.P55.Rows.U52093.unit H

theorem good6788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6788 :=
  Sausage.Small.P55.Rows.U52092.unit H

theorem good6801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6801 :=
  Sausage.Small.P55.Rows.U52091.unit H

theorem good6813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6813 :=
  Sausage.Small.P55.Rows.U52090.unit H

theorem good6814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6814 gram6814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6814_0_0 n6814_0_1 rfl rfl) n6814_0_2 rfl rfl) n6814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6814_1_0 n6814_1_1 rfl rfl) n6814_1_2 rfl rfl) n6814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6814_2_0 n6814_2_1 rfl rfl) n6814_2_2 rfl rfl) n6814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6814_3_0 n6814_3_1 rfl rfl) n6814_3_2 rfl rfl) n6814_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6425 H) (allFloors_cons (good6426 H) (allFloors_cons (good6447 H) (allFloors_cons (good6448 H) (allFloors_cons (good6459 H) (allFloors_cons (good6460 H) (allFloors_cons (good6489 H) (allFloors_cons (good6490 H) (allFloors_cons (good6523 H) (allFloors_cons (good6524 H) (allFloors_cons (good6522 H) (allFloors_cons (good6520 H) (allFloors_cons (good6567 H) (allFloors_cons (good6568 H) (allFloors_cons (good6599 H) (allFloors_cons (good6600 H) (allFloors_cons (good6623 H) (allFloors_cons (good6624 H) (allFloors_cons (good6649 H) (allFloors_cons (good6650 H) (allFloors_cons (good6669 H) (allFloors_cons (good6670 H) (allFloors_cons (good6697 H) (allFloors_cons (good6698 H) (allFloors_cons (good6715 H) (allFloors_cons (good6721 H) (allFloors_cons (good6722 H) (allFloors_cons (good6741 H) (allFloors_cons (good6742 H) (allFloors_cons (good6740 H) (allFloors_cons (good6738 H) (allFloors_cons (good6765 H) (allFloors_cons (good6766 H) (allFloors_cons (good6787 H) (allFloors_cons (good6788 H) (allFloors_cons (good6801 H) (allFloors_cons (good6813 H) (allFloors_cons (good6814 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54896
