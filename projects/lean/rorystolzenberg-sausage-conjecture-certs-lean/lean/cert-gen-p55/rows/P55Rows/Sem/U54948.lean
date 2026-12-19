import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54948
import P55Rows.Sem.U54176
import P55Rows.Sem.U54175
import P55Rows.Sem.U54174
import P55Rows.Sem.U40509
import P55Rows.Sem.U54173
import P55Rows.Sem.U54172
import P55Rows.Sem.U54171
import P55Rows.Sem.U54170
import P55Rows.Sem.U54169
import P55Rows.Sem.U54168
import P55Rows.Sem.U54167
import P55Rows.Sem.U54166
import P55Rows.Sem.U54165
import P55Rows.Sem.U54164
import P55Rows.Sem.U54163
import P55Rows.Sem.U54162
import P55Rows.Sem.U40436
import P55Rows.Sem.U54161
import P55Rows.Sem.U54160
import P55Rows.Sem.U54159
import P55Rows.Sem.U54158
import P55Rows.Sem.U54157
import P55Rows.Sem.U54156
import P55Rows.Sem.U54155
import P55Rows.Sem.U54154
import P55Rows.Sem.U54153
import P55Rows.Sem.U54152
import P55Rows.Sem.U54151
import P55Rows.Sem.U54150
import P55Rows.Sem.U54149
import P55Rows.Sem.U40371
import P55Rows.Sem.U54148
import P55Rows.Sem.U54147
import P55Rows.Sem.U54146
import P55Rows.Sem.U54145
import P55Rows.Sem.U54144
import P55Rows.Sem.U54143
import P55Rows.Sem.U54142
import P55Rows.Sem.U54141
import P55Rows.Sem.U54140
import P55Rows.Sem.U54139
import P55Rows.Sem.U54138
import P55Rows.Sem.U54137
import P55Rows.Sem.U54136
import P55Rows.Sem.U54135
import P55Rows.Sem.U54134
import P55Rows.Sem.U54133
import P55Rows.Sem.U54132
import P55Rows.Sem.U54131
import P55Rows.Sem.U54130
import P55Rows.Sem.U54129

/-!
# (5,5) certificate: unit U54948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199733 :=
  Sausage.Small.P55.Rows.U54176.unit H

theorem good199945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199945 :=
  Sausage.Small.P55.Rows.U54175.unit H

theorem good199946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199946 :=
  Sausage.Small.P55.Rows.U54174.unit H

theorem good199944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199944 :=
  Sausage.Small.P55.Rows.U40509.unit H

theorem good199942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199942 :=
  Sausage.Small.P55.Rows.U54173.unit H

theorem good200131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200131 :=
  Sausage.Small.P55.Rows.U54172.unit H

theorem good200179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200179 :=
  Sausage.Small.P55.Rows.U54171.unit H

theorem good200261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200261 :=
  Sausage.Small.P55.Rows.U54170.unit H

theorem good200262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200262 :=
  Sausage.Small.P55.Rows.U54169.unit H

theorem good200419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200419 :=
  Sausage.Small.P55.Rows.U54168.unit H

theorem good200511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200511 :=
  Sausage.Small.P55.Rows.U54167.unit H

theorem good200512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200512 :=
  Sausage.Small.P55.Rows.U54166.unit H

theorem good200677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200677 :=
  Sausage.Small.P55.Rows.U54165.unit H

theorem good200678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200678 :=
  Sausage.Small.P55.Rows.U54164.unit H

theorem good200875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200875 :=
  Sausage.Small.P55.Rows.U54163.unit H

theorem good200876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200876 :=
  Sausage.Small.P55.Rows.U54162.unit H

theorem good200128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200128 gram200128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200128_0_0 n200128_0_1 rfl rfl) n200128_0_2 rfl rfl) n200128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200128_1_0 n200128_1_1 rfl rfl) n200128_1_2 rfl rfl) n200128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200128_2_0 n200128_2_1 rfl rfl) n200128_2_2 rfl rfl) n200128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200128_3_0 n200128_3_1 rfl rfl) n200128_3_2 rfl rfl) n200128_3_3 rfl (by rw [mus18_len]))

theorem good200126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200126 :=
  Sausage.Small.P55.Rows.U40436.unit H

theorem good200124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200124 :=
  Sausage.Small.P55.Rows.U54161.unit H

theorem good200122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200122 :=
  Sausage.Small.P55.Rows.U54160.unit H

theorem good201221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201221 :=
  Sausage.Small.P55.Rows.U54159.unit H

theorem good201295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201295 :=
  Sausage.Small.P55.Rows.U54158.unit H

theorem good201296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201296 :=
  Sausage.Small.P55.Rows.U54157.unit H

theorem good201387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201387 :=
  Sausage.Small.P55.Rows.U54156.unit H

theorem good201388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201388 :=
  Sausage.Small.P55.Rows.U54155.unit H

theorem good201547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201547 :=
  Sausage.Small.P55.Rows.U54154.unit H

theorem good201548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201548 :=
  Sausage.Small.P55.Rows.U54153.unit H

theorem good201546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201546 :=
  Sausage.Small.P55.Rows.U54152.unit H

theorem good201755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201755 :=
  Sausage.Small.P55.Rows.U54151.unit H

theorem good201895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201895 :=
  Sausage.Small.P55.Rows.U54150.unit H

theorem good201896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201896 :=
  Sausage.Small.P55.Rows.U54149.unit H

theorem good201218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv201218 gram201218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201218_0_0 n201218_0_1 rfl rfl) n201218_0_2 rfl rfl) n201218_0_3 rfl rfl) n201218_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201218_1_0 n201218_1_1 rfl rfl) n201218_1_2 rfl rfl) n201218_1_3 rfl rfl) n201218_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201218_2_0 n201218_2_1 rfl rfl) n201218_2_2 rfl rfl) n201218_2_3 rfl rfl) n201218_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201218_3_0 n201218_3_1 rfl rfl) n201218_3_2 rfl rfl) n201218_3_3 rfl rfl) n201218_3_4 rfl (by rw [mus20_len]))

theorem good201216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201216 :=
  Sausage.Small.P55.Rows.U40371.unit H

theorem good201214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201214 :=
  Sausage.Small.P55.Rows.U54148.unit H

theorem good201212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201212 :=
  Sausage.Small.P55.Rows.U54147.unit H

theorem good201210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201210 :=
  Sausage.Small.P55.Rows.U54146.unit H

theorem good202959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202959 :=
  Sausage.Small.P55.Rows.U54145.unit H

theorem good202960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202960 :=
  Sausage.Small.P55.Rows.U54144.unit H

theorem good202958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202958 :=
  Sausage.Small.P55.Rows.U54143.unit H

theorem good203353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203353 :=
  Sausage.Small.P55.Rows.U54142.unit H

theorem good203354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203354 :=
  Sausage.Small.P55.Rows.U54141.unit H

theorem good203727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203727 :=
  Sausage.Small.P55.Rows.U54140.unit H

theorem good203728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203728 :=
  Sausage.Small.P55.Rows.U54139.unit H

theorem good204305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204305 :=
  Sausage.Small.P55.Rows.U54138.unit H

theorem good204306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204306 :=
  Sausage.Small.P55.Rows.U54137.unit H

theorem good202952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv202952 gram202952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202952_0_0 n202952_0_1 rfl rfl) n202952_0_2 rfl rfl) n202952_0_3 rfl rfl) n202952_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202952_1_0 n202952_1_1 rfl rfl) n202952_1_2 rfl rfl) n202952_1_3 rfl rfl) n202952_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202952_2_0 n202952_2_1 rfl rfl) n202952_2_2 rfl rfl) n202952_2_3 rfl rfl) n202952_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202952_3_0 n202952_3_1 rfl rfl) n202952_3_2 rfl rfl) n202952_3_3 rfl rfl) n202952_3_4 rfl (by rw [mus20_len]))

theorem good202950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202950 :=
  Sausage.Small.P55.Rows.U54136.unit H

theorem good202948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202948 :=
  Sausage.Small.P55.Rows.U54135.unit H

theorem good202946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202946 :=
  Sausage.Small.P55.Rows.U54134.unit H

theorem good205117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205117 :=
  Sausage.Small.P55.Rows.U54133.unit H

theorem good205118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205118 :=
  Sausage.Small.P55.Rows.U54132.unit H

theorem good205116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv205116 gram205116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205116_0_0 n205116_0_1 rfl rfl) n205116_0_2 rfl rfl) n205116_0_3 rfl rfl) n205116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205116_1_0 n205116_1_1 rfl rfl) n205116_1_2 rfl rfl) n205116_1_3 rfl rfl) n205116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205116_2_0 n205116_2_1 rfl rfl) n205116_2_2 rfl rfl) n205116_2_3 rfl rfl) n205116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205116_3_0 n205116_3_1 rfl rfl) n205116_3_2 rfl rfl) n205116_3_3 rfl rfl) n205116_3_4 rfl (by rw [mus24_len]))

theorem good205114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205114 :=
  Sausage.Small.P55.Rows.U54131.unit H

theorem good205112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205112 :=
  Sausage.Small.P55.Rows.U54130.unit H

theorem good205110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205110 :=
  Sausage.Small.P55.Rows.U54129.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199733 H) (allFloors_cons (good199945 H) (allFloors_cons (good199946 H) (allFloors_cons (good199944 H) (allFloors_cons (good199942 H) (allFloors_cons (good200131 H) (allFloors_cons (good200179 H) (allFloors_cons (good200261 H) (allFloors_cons (good200262 H) (allFloors_cons (good200419 H) (allFloors_cons (good200511 H) (allFloors_cons (good200512 H) (allFloors_cons (good200677 H) (allFloors_cons (good200678 H) (allFloors_cons (good200875 H) (allFloors_cons (good200876 H) (allFloors_cons (good200128 H) (allFloors_cons (good200126 H) (allFloors_cons (good200124 H) (allFloors_cons (good200122 H) (allFloors_cons (good201221 H) (allFloors_cons (good201295 H) (allFloors_cons (good201296 H) (allFloors_cons (good201387 H) (allFloors_cons (good201388 H) (allFloors_cons (good201547 H) (allFloors_cons (good201548 H) (allFloors_cons (good201546 H) (allFloors_cons (good201755 H) (allFloors_cons (good201895 H) (allFloors_cons (good201896 H) (allFloors_cons (good201218 H) (allFloors_cons (good201216 H) (allFloors_cons (good201214 H) (allFloors_cons (good201212 H) (allFloors_cons (good201210 H) (allFloors_cons (good202959 H) (allFloors_cons (good202960 H) (allFloors_cons (good202958 H) (allFloors_cons (good203353 H) (allFloors_cons (good203354 H) (allFloors_cons (good203727 H) (allFloors_cons (good203728 H) (allFloors_cons (good204305 H) (allFloors_cons (good204306 H) (allFloors_cons (good202952 H) (allFloors_cons (good202950 H) (allFloors_cons (good202948 H) (allFloors_cons (good202946 H) (allFloors_cons (good205117 H) (allFloors_cons (good205118 H) (allFloors_cons (good205116 H) (allFloors_cons (good205114 H) (allFloors_cons (good205112 H) (allFloors_cons (good205110 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54948
