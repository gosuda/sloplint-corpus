import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54361
import P55Rows.Sem.U44152
import P55Rows.Sem.U44151
import P55Rows.Sem.U44150
import P55Rows.Sem.U44149
import P55Rows.Sem.U44148
import P55Rows.Sem.U44147
import P55Rows.Sem.U44146
import P55Rows.Sem.U44145
import P55Rows.Sem.U44144
import P55Rows.Sem.U44143
import P55Rows.Sem.U44142
import P55Rows.Sem.U44141
import P55Rows.Sem.U44140
import P55Rows.Sem.U44139
import P55Rows.Sem.U44138
import P55Rows.Sem.U44137
import P55Rows.Sem.U44136
import P55Rows.Sem.U44135
import P55Rows.Sem.U44134
import P55Rows.Sem.U44133
import P55Rows.Sem.U44132
import P55Rows.Sem.U44131
import P55Rows.Sem.U44130
import P55Rows.Sem.U44129
import P55Rows.Sem.U44128
import P55Rows.Sem.U44127
import P55Rows.Sem.U44126
import P55Rows.Sem.U44125
import P55Rows.Sem.U44124
import P55Rows.Sem.U44123
import P55Rows.Sem.U44122
import P55Rows.Sem.U44121
import P55Rows.Sem.U44120
import P55Rows.Sem.U44119
import P55Rows.Sem.U44118
import P55Rows.Sem.U44117
import P55Rows.Sem.U44116
import P55Rows.Sem.U44115
import P55Rows.Sem.U44114
import P55Rows.Sem.U44113
import P55Rows.Sem.U44112
import P55Rows.Sem.U44111
import P55Rows.Sem.U44110

/-!
# (5,5) certificate: unit U54361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus12_len]))

theorem good139284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139284 :=
  Sausage.Small.P55.Rows.U44152.unit H

theorem good139280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139280 :=
  Sausage.Small.P55.Rows.U44151.unit H

theorem good139278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139278 :=
  Sausage.Small.P55.Rows.U44150.unit H

theorem good139305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139305 :=
  Sausage.Small.P55.Rows.U44149.unit H

theorem good139306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139306 :=
  Sausage.Small.P55.Rows.U44148.unit H

theorem good139304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139304 :=
  Sausage.Small.P55.Rows.U44147.unit H

theorem good139357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139357 :=
  Sausage.Small.P55.Rows.U44146.unit H

theorem good139358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139358 :=
  Sausage.Small.P55.Rows.U44145.unit H

theorem good139391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139391 :=
  Sausage.Small.P55.Rows.U44144.unit H

theorem good139392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139392 :=
  Sausage.Small.P55.Rows.U44143.unit H

theorem good139437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139437 :=
  Sausage.Small.P55.Rows.U44142.unit H

theorem good139438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139438 :=
  Sausage.Small.P55.Rows.U44141.unit H

theorem good139436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139436 :=
  Sausage.Small.P55.Rows.U44140.unit H

theorem good139521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139521 :=
  Sausage.Small.P55.Rows.U44139.unit H

theorem good139522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139522 :=
  Sausage.Small.P55.Rows.U44138.unit H

theorem good139520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139520 :=
  Sausage.Small.P55.Rows.U44137.unit H

theorem good139561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139561 :=
  Sausage.Small.P55.Rows.U44136.unit H

theorem good139562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139562 :=
  Sausage.Small.P55.Rows.U44135.unit H

theorem good139560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139560 :=
  Sausage.Small.P55.Rows.U44134.unit H

theorem good139629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139629 :=
  Sausage.Small.P55.Rows.U44133.unit H

theorem good139630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139630 :=
  Sausage.Small.P55.Rows.U44132.unit H

theorem good139628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139628 :=
  Sausage.Small.P55.Rows.U44131.unit H

theorem good139675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139675 :=
  Sausage.Small.P55.Rows.U44130.unit H

theorem good139676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139676 :=
  Sausage.Small.P55.Rows.U44129.unit H

theorem good139705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139705 :=
  Sausage.Small.P55.Rows.U44128.unit H

theorem good139706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139706 :=
  Sausage.Small.P55.Rows.U44127.unit H

theorem good139751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139751 :=
  Sausage.Small.P55.Rows.U44126.unit H

theorem good139752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139752 :=
  Sausage.Small.P55.Rows.U44125.unit H

theorem good139803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139803 :=
  Sausage.Small.P55.Rows.U44124.unit H

theorem good139804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139804 :=
  Sausage.Small.P55.Rows.U44123.unit H

theorem good139857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139857 :=
  Sausage.Small.P55.Rows.U44122.unit H

theorem good139858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139858 :=
  Sausage.Small.P55.Rows.U44121.unit H

theorem good139885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139885 :=
  Sausage.Small.P55.Rows.U44120.unit H

theorem good139886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139886 :=
  Sausage.Small.P55.Rows.U44119.unit H

theorem good139931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139931 :=
  Sausage.Small.P55.Rows.U44118.unit H

theorem good139932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139932 :=
  Sausage.Small.P55.Rows.U44117.unit H

theorem good139979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139979 :=
  Sausage.Small.P55.Rows.U44116.unit H

theorem good139980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139980 :=
  Sausage.Small.P55.Rows.U44115.unit H

theorem good140027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140027 :=
  Sausage.Small.P55.Rows.U44114.unit H

theorem good140051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140051 :=
  Sausage.Small.P55.Rows.U44113.unit H

theorem good140052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140052 :=
  Sausage.Small.P55.Rows.U44112.unit H

theorem good140075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140075 :=
  Sausage.Small.P55.Rows.U44111.unit H

theorem good140076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140076 :=
  Sausage.Small.P55.Rows.U44110.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922916 H) (allFloors_cons (good139284 H) (allFloors_cons (good139280 H) (allFloors_cons (good139278 H) (allFloors_cons (good139305 H) (allFloors_cons (good139306 H) (allFloors_cons (good139304 H) (allFloors_cons (good139357 H) (allFloors_cons (good139358 H) (allFloors_cons (good139391 H) (allFloors_cons (good139392 H) (allFloors_cons (good139437 H) (allFloors_cons (good139438 H) (allFloors_cons (good139436 H) (allFloors_cons (good139521 H) (allFloors_cons (good139522 H) (allFloors_cons (good139520 H) (allFloors_cons (good139561 H) (allFloors_cons (good139562 H) (allFloors_cons (good139560 H) (allFloors_cons (good139629 H) (allFloors_cons (good139630 H) (allFloors_cons (good139628 H) (allFloors_cons (good139675 H) (allFloors_cons (good139676 H) (allFloors_cons (good139705 H) (allFloors_cons (good139706 H) (allFloors_cons (good139751 H) (allFloors_cons (good139752 H) (allFloors_cons (good139803 H) (allFloors_cons (good139804 H) (allFloors_cons (good139857 H) (allFloors_cons (good139858 H) (allFloors_cons (good139885 H) (allFloors_cons (good139886 H) (allFloors_cons (good139931 H) (allFloors_cons (good139932 H) (allFloors_cons (good139979 H) (allFloors_cons (good139980 H) (allFloors_cons (good140027 H) (allFloors_cons (good140051 H) (allFloors_cons (good140052 H) (allFloors_cons (good140075 H) (allFloors_cons (good140076 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54361
