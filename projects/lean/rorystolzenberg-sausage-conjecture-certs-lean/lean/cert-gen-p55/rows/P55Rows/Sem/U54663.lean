import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54663
import P55Rows.Sem.U49148
import P55Rows.Sem.U49147
import P55Rows.Sem.U49146
import P55Rows.Sem.U49145
import P55Rows.Sem.U49144
import P55Rows.Sem.U49143
import P55Rows.Sem.U49142
import P55Rows.Sem.U49141
import P55Rows.Sem.U49140
import P55Rows.Sem.U49139
import P55Rows.Sem.U49138
import P55Rows.Sem.U49137
import P55Rows.Sem.U49136
import P55Rows.Sem.U49135
import P55Rows.Sem.U49134
import P55Rows.Sem.U49133
import P55Rows.Sem.U49132
import P55Rows.Sem.U49131
import P55Rows.Sem.U49130
import P55Rows.Sem.U49129
import P55Rows.Sem.U49128
import P55Rows.Sem.U49127
import P55Rows.Sem.U49126
import P55Rows.Sem.U49125
import P55Rows.Sem.U49124
import P55Rows.Sem.U49123
import P55Rows.Sem.U49122
import P55Rows.Sem.U49121
import P55Rows.Sem.U49120
import P55Rows.Sem.U49119
import P55Rows.Sem.U49118
import P55Rows.Sem.U49117
import P55Rows.Sem.U49116
import P55Rows.Sem.U49115
import P55Rows.Sem.U49114
import P55Rows.Sem.U49113
import P55Rows.Sem.U49112
import P55Rows.Sem.U49111
import P55Rows.Sem.U49110
import P55Rows.Sem.U49109
import P55Rows.Sem.U49108
import P55Rows.Sem.U49107
import P55Rows.Sem.U49106
import P55Rows.Sem.U49105
import P55Rows.Sem.U49104
import P55Rows.Sem.U49103
import P55Rows.Sem.U49102

/-!
# (5,5) certificate: unit U54663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52643 :=
  Sausage.Small.P55.Rows.U49148.unit H

theorem good52644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52644 :=
  Sausage.Small.P55.Rows.U49147.unit H

theorem good52663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52663 :=
  Sausage.Small.P55.Rows.U49146.unit H

theorem good52664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52664 :=
  Sausage.Small.P55.Rows.U49145.unit H

theorem good52660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv52660 gram52660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52660_0_0 n52660_0_1 rfl rfl) n52660_0_2 rfl rfl) n52660_0_3 rfl rfl) n52660_0_4 rfl rfl) n52660_0_5 rfl rfl) n52660_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52660_1_0 n52660_1_1 rfl rfl) n52660_1_2 rfl rfl) n52660_1_3 rfl rfl) n52660_1_4 rfl rfl) n52660_1_5 rfl rfl) n52660_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52660_2_0 n52660_2_1 rfl rfl) n52660_2_2 rfl rfl) n52660_2_3 rfl rfl) n52660_2_4 rfl rfl) n52660_2_5 rfl rfl) n52660_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52660_3_0 n52660_3_1 rfl rfl) n52660_3_2 rfl rfl) n52660_3_3 rfl rfl) n52660_3_4 rfl rfl) n52660_3_5 rfl rfl) n52660_3_6 rfl (by rw [mus32_len]))

theorem good52658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52658 :=
  Sausage.Small.P55.Rows.U49144.unit H

theorem good52703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52703 :=
  Sausage.Small.P55.Rows.U49143.unit H

theorem good52704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52704 :=
  Sausage.Small.P55.Rows.U49142.unit H

theorem good52700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv52700 gram52700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52700_0_0 n52700_0_1 rfl rfl) n52700_0_2 rfl rfl) n52700_0_3 rfl rfl) n52700_0_4 rfl rfl) n52700_0_5 rfl rfl) n52700_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52700_1_0 n52700_1_1 rfl rfl) n52700_1_2 rfl rfl) n52700_1_3 rfl rfl) n52700_1_4 rfl rfl) n52700_1_5 rfl rfl) n52700_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52700_2_0 n52700_2_1 rfl rfl) n52700_2_2 rfl rfl) n52700_2_3 rfl rfl) n52700_2_4 rfl rfl) n52700_2_5 rfl rfl) n52700_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52700_3_0 n52700_3_1 rfl rfl) n52700_3_2 rfl rfl) n52700_3_3 rfl rfl) n52700_3_4 rfl rfl) n52700_3_5 rfl rfl) n52700_3_6 rfl (by rw [mus32_len]))

theorem good52698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52698 :=
  Sausage.Small.P55.Rows.U49141.unit H

theorem good52733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52733 :=
  Sausage.Small.P55.Rows.U49140.unit H

theorem good52734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52734 :=
  Sausage.Small.P55.Rows.U49139.unit H

theorem good52732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52732 :=
  Sausage.Small.P55.Rows.U49138.unit H

theorem good52769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52769 :=
  Sausage.Small.P55.Rows.U49137.unit H

theorem good52770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52770 :=
  Sausage.Small.P55.Rows.U49136.unit H

theorem good52805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52805 :=
  Sausage.Small.P55.Rows.U49135.unit H

theorem good52806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52806 :=
  Sausage.Small.P55.Rows.U49134.unit H

theorem good52837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52837 :=
  Sausage.Small.P55.Rows.U49133.unit H

theorem good52838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52838 :=
  Sausage.Small.P55.Rows.U49132.unit H

theorem good52836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52836 :=
  Sausage.Small.P55.Rows.U49131.unit H

theorem good52893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52893 :=
  Sausage.Small.P55.Rows.U49130.unit H

theorem good52894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52894 :=
  Sausage.Small.P55.Rows.U49129.unit H

theorem good52892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52892 :=
  Sausage.Small.P55.Rows.U49128.unit H

theorem good52931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52931 :=
  Sausage.Small.P55.Rows.U49127.unit H

theorem good52932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52932 :=
  Sausage.Small.P55.Rows.U49126.unit H

theorem good52930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52930 :=
  Sausage.Small.P55.Rows.U49125.unit H

theorem good52971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52971 :=
  Sausage.Small.P55.Rows.U49124.unit H

theorem good52983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52983 :=
  Sausage.Small.P55.Rows.U49123.unit H

theorem good52984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv52984 gram52984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n52984_0_0 n52984_0_1 rfl rfl) n52984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52984_1_0 n52984_1_1 rfl rfl) n52984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52984_2_0 n52984_2_1 rfl rfl) n52984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52984_3_0 n52984_3_1 rfl rfl) n52984_3_2 rfl (by rw [mus14_len]))

theorem good52970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52970 :=
  Sausage.Small.P55.Rows.U49122.unit H

theorem good52968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52968 :=
  Sausage.Small.P55.Rows.U49121.unit H

theorem good53029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53029 :=
  Sausage.Small.P55.Rows.U49120.unit H

theorem good53030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53030 :=
  Sausage.Small.P55.Rows.U49119.unit H

theorem good53028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53028 :=
  Sausage.Small.P55.Rows.U49118.unit H

theorem good53077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53077 :=
  Sausage.Small.P55.Rows.U49117.unit H

theorem good53078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53078 :=
  Sausage.Small.P55.Rows.U49116.unit H

theorem good53127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53127 :=
  Sausage.Small.P55.Rows.U49115.unit H

theorem good53128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53128 :=
  Sausage.Small.P55.Rows.U49114.unit H

theorem good53126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53126 :=
  Sausage.Small.P55.Rows.U49113.unit H

theorem good53195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53195 :=
  Sausage.Small.P55.Rows.U49112.unit H

theorem good53196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53196 :=
  Sausage.Small.P55.Rows.U49111.unit H

theorem good53239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53239 :=
  Sausage.Small.P55.Rows.U49110.unit H

theorem good53240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53240 :=
  Sausage.Small.P55.Rows.U49109.unit H

theorem good53281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53281 :=
  Sausage.Small.P55.Rows.U49108.unit H

theorem good53282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53282 :=
  Sausage.Small.P55.Rows.U49107.unit H

theorem good53280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53280 :=
  Sausage.Small.P55.Rows.U49106.unit H

theorem good53329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53329 :=
  Sausage.Small.P55.Rows.U49105.unit H

theorem good53330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53330 :=
  Sausage.Small.P55.Rows.U49104.unit H

theorem good53369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53369 :=
  Sausage.Small.P55.Rows.U49103.unit H

theorem good53370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53370 :=
  Sausage.Small.P55.Rows.U49102.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52643 H) (allFloors_cons (good52644 H) (allFloors_cons (good52663 H) (allFloors_cons (good52664 H) (allFloors_cons (good52660 H) (allFloors_cons (good52658 H) (allFloors_cons (good52703 H) (allFloors_cons (good52704 H) (allFloors_cons (good52700 H) (allFloors_cons (good52698 H) (allFloors_cons (good52733 H) (allFloors_cons (good52734 H) (allFloors_cons (good52732 H) (allFloors_cons (good52769 H) (allFloors_cons (good52770 H) (allFloors_cons (good52805 H) (allFloors_cons (good52806 H) (allFloors_cons (good52837 H) (allFloors_cons (good52838 H) (allFloors_cons (good52836 H) (allFloors_cons (good52893 H) (allFloors_cons (good52894 H) (allFloors_cons (good52892 H) (allFloors_cons (good52931 H) (allFloors_cons (good52932 H) (allFloors_cons (good52930 H) (allFloors_cons (good52971 H) (allFloors_cons (good52983 H) (allFloors_cons (good52984 H) (allFloors_cons (good52970 H) (allFloors_cons (good52968 H) (allFloors_cons (good53029 H) (allFloors_cons (good53030 H) (allFloors_cons (good53028 H) (allFloors_cons (good53077 H) (allFloors_cons (good53078 H) (allFloors_cons (good53127 H) (allFloors_cons (good53128 H) (allFloors_cons (good53126 H) (allFloors_cons (good53195 H) (allFloors_cons (good53196 H) (allFloors_cons (good53239 H) (allFloors_cons (good53240 H) (allFloors_cons (good53281 H) (allFloors_cons (good53282 H) (allFloors_cons (good53280 H) (allFloors_cons (good53329 H) (allFloors_cons (good53330 H) (allFloors_cons (good53369 H) (allFloors_cons (good53370 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54663
