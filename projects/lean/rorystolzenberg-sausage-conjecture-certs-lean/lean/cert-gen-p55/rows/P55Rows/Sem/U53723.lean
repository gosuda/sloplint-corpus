import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53723
import P55Rows.Sem.U29177
import P55Rows.Sem.U29176
import P55Rows.Sem.U29175
import P55Rows.Sem.U29174
import P55Rows.Sem.U29173
import P55Rows.Sem.U29172
import P55Rows.Sem.U29171
import P55Rows.Sem.U29170
import P55Rows.Sem.U29169
import P55Rows.Sem.U29168
import P55Rows.Sem.U29167
import P55Rows.Sem.U29166
import P55Rows.Sem.U29165
import P55Rows.Sem.U29164
import P55Rows.Sem.U29163
import P55Rows.Sem.U29162
import P55Rows.Sem.U29161
import P55Rows.Sem.U29160
import P55Rows.Sem.U29159
import P55Rows.Sem.U29158
import P55Rows.Sem.U29157
import P55Rows.Sem.U29156
import P55Rows.Sem.U29155
import P55Rows.Sem.U29154
import P55Rows.Sem.U29153
import P55Rows.Sem.U29152
import P55Rows.Sem.U29151
import P55Rows.Sem.U29150
import P55Rows.Sem.U29149
import P55Rows.Sem.U29148
import P55Rows.Sem.U29147
import P55Rows.Sem.U29146
import P55Rows.Sem.U29145
import P55Rows.Sem.U29144
import P55Rows.Sem.U29143
import P55Rows.Sem.U29142
import P55Rows.Sem.U29141
import P55Rows.Sem.U29140
import P55Rows.Sem.U29139
import P55Rows.Sem.U29138
import P55Rows.Sem.U29137
import P55Rows.Sem.U29136
import P55Rows.Sem.U29135
import P55Rows.Sem.U29134
import P55Rows.Sem.U29133
import P55Rows.Sem.U29132
import P55Rows.Sem.U29131
import P55Rows.Sem.U29130
import P55Rows.Sem.U29129
import P55Rows.Sem.U29128
import P55Rows.Sem.U29127
import P55Rows.Sem.U29126
import P55Rows.Sem.U29125
import P55Rows.Sem.U29124
import P55Rows.Sem.U29123
import P55Rows.Sem.U29122
import P55Rows.Sem.U29121
import P55Rows.Sem.U29120
import P55Rows.Sem.U29119
import P55Rows.Sem.U29118
import P55Rows.Sem.U29117
import P55Rows.Sem.U29116
import P55Rows.Sem.U29115
import P55Rows.Sem.U29114
import P55Rows.Sem.U29113
import P55Rows.Sem.U29112
import P55Rows.Sem.U29111
import P55Rows.Sem.U29110
import P55Rows.Sem.U29109

/-!
# (5,5) certificate: unit U53723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382755 :=
  Sausage.Small.P55.Rows.U29177.unit H

theorem good382756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382756 :=
  Sausage.Small.P55.Rows.U29176.unit H

theorem good382754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382754 :=
  Sausage.Small.P55.Rows.U29175.unit H

theorem good382813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382813 :=
  Sausage.Small.P55.Rows.U29174.unit H

theorem good382814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382814 :=
  Sausage.Small.P55.Rows.U29173.unit H

theorem good382843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382843 :=
  Sausage.Small.P55.Rows.U29172.unit H

theorem good382844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382844 :=
  Sausage.Small.P55.Rows.U29171.unit H

theorem good382871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382871 :=
  Sausage.Small.P55.Rows.U29170.unit H

theorem good382872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382872 :=
  Sausage.Small.P55.Rows.U29169.unit H

theorem good382907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382907 :=
  Sausage.Small.P55.Rows.U29168.unit H

theorem good382908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382908 :=
  Sausage.Small.P55.Rows.U29167.unit H

theorem good382953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382953 :=
  Sausage.Small.P55.Rows.U29166.unit H

theorem good382954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382954 :=
  Sausage.Small.P55.Rows.U29165.unit H

theorem good382997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382997 :=
  Sausage.Small.P55.Rows.U29164.unit H

theorem good382998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382998 :=
  Sausage.Small.P55.Rows.U29163.unit H

theorem good383027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383027 :=
  Sausage.Small.P55.Rows.U29162.unit H

theorem good383028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383028 :=
  Sausage.Small.P55.Rows.U29161.unit H

theorem good383057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383057 :=
  Sausage.Small.P55.Rows.U29160.unit H

theorem good383058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383058 :=
  Sausage.Small.P55.Rows.U29159.unit H

theorem good383056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383056 :=
  Sausage.Small.P55.Rows.U29158.unit H

theorem good383101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383101 :=
  Sausage.Small.P55.Rows.U29157.unit H

theorem good383102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383102 :=
  Sausage.Small.P55.Rows.U29156.unit H

theorem good383119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383119 :=
  Sausage.Small.P55.Rows.U29155.unit H

theorem good383120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383120 :=
  Sausage.Small.P55.Rows.U29154.unit H

theorem good383145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383145 :=
  Sausage.Small.P55.Rows.U29153.unit H

theorem good383146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383146 :=
  Sausage.Small.P55.Rows.U29152.unit H

theorem good383157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383157 :=
  Sausage.Small.P55.Rows.U29151.unit H

theorem good383167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383167 :=
  Sausage.Small.P55.Rows.U29150.unit H

theorem good383175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383175 :=
  Sausage.Small.P55.Rows.U29149.unit H

theorem good383176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383176 :=
  Sausage.Small.P55.Rows.U29148.unit H

theorem good383156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383156 gram383156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383156_0_0 n383156_0_1 rfl rfl) n383156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383156_1_0 n383156_1_1 rfl rfl) n383156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383156_2_0 n383156_2_1 rfl rfl) n383156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383156_3_0 n383156_3_1 rfl rfl) n383156_3_2 rfl (by rw [mus14_len]))

theorem good382742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382742 :=
  Sausage.Small.P55.Rows.U29147.unit H

theorem good383207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383207 :=
  Sausage.Small.P55.Rows.U29146.unit H

theorem good383208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383208 :=
  Sausage.Small.P55.Rows.U29145.unit H

theorem good383241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383241 :=
  Sausage.Small.P55.Rows.U29144.unit H

theorem good383242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383242 :=
  Sausage.Small.P55.Rows.U29143.unit H

theorem good383240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383240 :=
  Sausage.Small.P55.Rows.U29142.unit H

theorem good383271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383271 :=
  Sausage.Small.P55.Rows.U29141.unit H

theorem good383287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383287 :=
  Sausage.Small.P55.Rows.U29140.unit H

theorem good383288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383288 :=
  Sausage.Small.P55.Rows.U29139.unit H

theorem good383303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383303 :=
  Sausage.Small.P55.Rows.U29138.unit H

theorem good383304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383304 :=
  Sausage.Small.P55.Rows.U29137.unit H

theorem good383302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383302 :=
  Sausage.Small.P55.Rows.U29136.unit H

theorem good383335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383335 :=
  Sausage.Small.P55.Rows.U29135.unit H

theorem good383336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383336 :=
  Sausage.Small.P55.Rows.U29134.unit H

theorem good383383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383383 :=
  Sausage.Small.P55.Rows.U29133.unit H

theorem good383384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383384 :=
  Sausage.Small.P55.Rows.U29132.unit H

theorem good383382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383382 :=
  Sausage.Small.P55.Rows.U29131.unit H

theorem good383443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383443 :=
  Sausage.Small.P55.Rows.U29130.unit H

theorem good383444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383444 :=
  Sausage.Small.P55.Rows.U29129.unit H

theorem good383473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383473 :=
  Sausage.Small.P55.Rows.U29128.unit H

theorem good383474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383474 :=
  Sausage.Small.P55.Rows.U29127.unit H

theorem good383505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383505 :=
  Sausage.Small.P55.Rows.U29126.unit H

theorem good383506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383506 :=
  Sausage.Small.P55.Rows.U29125.unit H

theorem good383537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383537 :=
  Sausage.Small.P55.Rows.U29124.unit H

theorem good383538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383538 :=
  Sausage.Small.P55.Rows.U29123.unit H

theorem good383571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383571 :=
  Sausage.Small.P55.Rows.U29122.unit H

theorem good383572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383572 :=
  Sausage.Small.P55.Rows.U29121.unit H

theorem good383570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383570 :=
  Sausage.Small.P55.Rows.U29120.unit H

theorem good383619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383619 :=
  Sausage.Small.P55.Rows.U29119.unit H

theorem good383620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383620 :=
  Sausage.Small.P55.Rows.U29118.unit H

theorem good383645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383645 :=
  Sausage.Small.P55.Rows.U29117.unit H

theorem good383646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383646 :=
  Sausage.Small.P55.Rows.U29116.unit H

theorem good383675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383675 :=
  Sausage.Small.P55.Rows.U29115.unit H

theorem good383676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383676 :=
  Sausage.Small.P55.Rows.U29114.unit H

theorem good383687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383687 :=
  Sausage.Small.P55.Rows.U29113.unit H

theorem good383695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383695 :=
  Sausage.Small.P55.Rows.U29112.unit H

theorem good383703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383703 :=
  Sausage.Small.P55.Rows.U29111.unit H

theorem good383704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383704 :=
  Sausage.Small.P55.Rows.U29110.unit H

theorem good383686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv383686 gram383686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n383686_0_0 n383686_0_1 rfl rfl) n383686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383686_1_0 n383686_1_1 rfl rfl) n383686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383686_2_0 n383686_2_1 rfl rfl) n383686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n383686_3_0 n383686_3_1 rfl rfl) n383686_3_2 rfl (by rw [mus14_len]))

theorem good383194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383194 :=
  Sausage.Small.P55.Rows.U29109.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382755 H) (allFloors_cons (good382756 H) (allFloors_cons (good382754 H) (allFloors_cons (good382813 H) (allFloors_cons (good382814 H) (allFloors_cons (good382843 H) (allFloors_cons (good382844 H) (allFloors_cons (good382871 H) (allFloors_cons (good382872 H) (allFloors_cons (good382907 H) (allFloors_cons (good382908 H) (allFloors_cons (good382953 H) (allFloors_cons (good382954 H) (allFloors_cons (good382997 H) (allFloors_cons (good382998 H) (allFloors_cons (good383027 H) (allFloors_cons (good383028 H) (allFloors_cons (good383057 H) (allFloors_cons (good383058 H) (allFloors_cons (good383056 H) (allFloors_cons (good383101 H) (allFloors_cons (good383102 H) (allFloors_cons (good383119 H) (allFloors_cons (good383120 H) (allFloors_cons (good383145 H) (allFloors_cons (good383146 H) (allFloors_cons (good383157 H) (allFloors_cons (good383167 H) (allFloors_cons (good383175 H) (allFloors_cons (good383176 H) (allFloors_cons (good383156 H) (allFloors_cons (good382742 H) (allFloors_cons (good383207 H) (allFloors_cons (good383208 H) (allFloors_cons (good383241 H) (allFloors_cons (good383242 H) (allFloors_cons (good383240 H) (allFloors_cons (good383271 H) (allFloors_cons (good383287 H) (allFloors_cons (good383288 H) (allFloors_cons (good383303 H) (allFloors_cons (good383304 H) (allFloors_cons (good383302 H) (allFloors_cons (good383335 H) (allFloors_cons (good383336 H) (allFloors_cons (good383383 H) (allFloors_cons (good383384 H) (allFloors_cons (good383382 H) (allFloors_cons (good383443 H) (allFloors_cons (good383444 H) (allFloors_cons (good383473 H) (allFloors_cons (good383474 H) (allFloors_cons (good383505 H) (allFloors_cons (good383506 H) (allFloors_cons (good383537 H) (allFloors_cons (good383538 H) (allFloors_cons (good383571 H) (allFloors_cons (good383572 H) (allFloors_cons (good383570 H) (allFloors_cons (good383619 H) (allFloors_cons (good383620 H) (allFloors_cons (good383645 H) (allFloors_cons (good383646 H) (allFloors_cons (good383675 H) (allFloors_cons (good383676 H) (allFloors_cons (good383687 H) (allFloors_cons (good383695 H) (allFloors_cons (good383703 H) (allFloors_cons (good383704 H) (allFloors_cons (good383686 H) (allFloors_cons (good383194 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53723
