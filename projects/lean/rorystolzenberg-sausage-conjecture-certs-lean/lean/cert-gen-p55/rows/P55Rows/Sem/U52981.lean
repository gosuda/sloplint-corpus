import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52981
import P55Rows.Sem.U12185
import P55Rows.Sem.U12184
import P55Rows.Sem.U12183
import P55Rows.Sem.U12182
import P55Rows.Sem.U12181
import P55Rows.Sem.U12180
import P55Rows.Sem.U12179
import P55Rows.Sem.U12178
import P55Rows.Sem.U12177
import P55Rows.Sem.U12176
import P55Rows.Sem.U12175
import P55Rows.Sem.U12174
import P55Rows.Sem.U12173
import P55Rows.Sem.U12172
import P55Rows.Sem.U12171
import P55Rows.Sem.U12170
import P55Rows.Sem.U12169
import P55Rows.Sem.U12168
import P55Rows.Sem.U12167
import P55Rows.Sem.U12166
import P55Rows.Sem.U12165
import P55Rows.Sem.U12164
import P55Rows.Sem.U12163
import P55Rows.Sem.U12162
import P55Rows.Sem.U12161
import P55Rows.Sem.U12160
import P55Rows.Sem.U12159
import P55Rows.Sem.U12158
import P55Rows.Sem.U12157
import P55Rows.Sem.U12156
import P55Rows.Sem.U12155
import P55Rows.Sem.U12154
import P55Rows.Sem.U12153
import P55Rows.Sem.U12152
import P55Rows.Sem.U12151
import P55Rows.Sem.U12150
import P55Rows.Sem.U12149
import P55Rows.Sem.U12148
import P55Rows.Sem.U12147
import P55Rows.Sem.U12146
import P55Rows.Sem.U12145
import P55Rows.Sem.U12144
import P55Rows.Sem.U12143
import P55Rows.Sem.U12142
import P55Rows.Sem.U12141
import P55Rows.Sem.U12140
import P55Rows.Sem.U12139
import P55Rows.Sem.U12138
import P55Rows.Sem.U12137
import P55Rows.Sem.U12136

/-!
# (5,5) certificate: unit U52981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692939 :=
  Sausage.Small.P55.Rows.U12185.unit H

theorem good692940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692940 :=
  Sausage.Small.P55.Rows.U12184.unit H

theorem good692938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692938 :=
  Sausage.Small.P55.Rows.U12183.unit H

theorem good693007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693007 :=
  Sausage.Small.P55.Rows.U12182.unit H

theorem good693008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693008 :=
  Sausage.Small.P55.Rows.U12181.unit H

theorem good693067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693067 :=
  Sausage.Small.P55.Rows.U12180.unit H

theorem good693068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693068 :=
  Sausage.Small.P55.Rows.U12179.unit H

theorem good693066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693066 :=
  Sausage.Small.P55.Rows.U12178.unit H

theorem good693064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693064 :=
  Sausage.Small.P55.Rows.U12177.unit H

theorem good693171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693171 :=
  Sausage.Small.P55.Rows.U12176.unit H

theorem good693172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693172 :=
  Sausage.Small.P55.Rows.U12175.unit H

theorem good693233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693233 :=
  Sausage.Small.P55.Rows.U12174.unit H

theorem good693265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693265 :=
  Sausage.Small.P55.Rows.U12173.unit H

theorem good693266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693266 :=
  Sausage.Small.P55.Rows.U12172.unit H

theorem good693295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693295 :=
  Sausage.Small.P55.Rows.U12171.unit H

theorem good693301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693301 :=
  Sausage.Small.P55.Rows.U12170.unit H

theorem good693302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693302 :=
  Sausage.Small.P55.Rows.U12169.unit H

theorem good692930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692930 :=
  Sausage.Small.P55.Rows.U12168.unit H

theorem good693327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693327 :=
  Sausage.Small.P55.Rows.U12167.unit H

theorem good693328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693328 :=
  Sausage.Small.P55.Rows.U12166.unit H

theorem good693391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693391 :=
  Sausage.Small.P55.Rows.U12165.unit H

theorem good693392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693392 :=
  Sausage.Small.P55.Rows.U12164.unit H

theorem good923719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923719 gram923719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923719_0_0 n923719_0_1 rfl rfl) n923719_0_2 rfl rfl) n923719_0_3 rfl rfl) n923719_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923719_1_0 n923719_1_1 rfl rfl) n923719_1_2 rfl rfl) n923719_1_3 rfl rfl) n923719_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923719_2_0 n923719_2_1 rfl rfl) n923719_2_2 rfl rfl) n923719_2_3 rfl rfl) n923719_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923719_3_0 n923719_3_1 rfl rfl) n923719_3_2 rfl rfl) n923719_3_3 rfl rfl) n923719_3_4 rfl (by rw [mus20_len]))

theorem good693320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv693320 gram693320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693320_0_0 n693320_0_1 rfl rfl) n693320_0_2 rfl rfl) n693320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693320_1_0 n693320_1_1 rfl rfl) n693320_1_2 rfl rfl) n693320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693320_2_0 n693320_2_1 rfl rfl) n693320_2_2 rfl rfl) n693320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693320_3_0 n693320_3_1 rfl rfl) n693320_3_2 rfl rfl) n693320_3_3 rfl (by rw [mus18_len]))

theorem good693463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693463 :=
  Sausage.Small.P55.Rows.U12163.unit H

theorem good693464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693464 :=
  Sausage.Small.P55.Rows.U12162.unit H

theorem good693509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693509 :=
  Sausage.Small.P55.Rows.U12161.unit H

theorem good693510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693510 :=
  Sausage.Small.P55.Rows.U12160.unit H

theorem good693559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693559 :=
  Sausage.Small.P55.Rows.U12159.unit H

theorem good693560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693560 :=
  Sausage.Small.P55.Rows.U12158.unit H

theorem good693609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693609 :=
  Sausage.Small.P55.Rows.U12157.unit H

theorem good693610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693610 :=
  Sausage.Small.P55.Rows.U12156.unit H

theorem good693667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693667 :=
  Sausage.Small.P55.Rows.U12155.unit H

theorem good693699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693699 :=
  Sausage.Small.P55.Rows.U12154.unit H

theorem good693700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693700 :=
  Sausage.Small.P55.Rows.U12153.unit H

theorem good693731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693731 :=
  Sausage.Small.P55.Rows.U12152.unit H

theorem good693732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693732 :=
  Sausage.Small.P55.Rows.U12151.unit H

theorem good693761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693761 :=
  Sausage.Small.P55.Rows.U12150.unit H

theorem good693762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693762 :=
  Sausage.Small.P55.Rows.U12149.unit H

theorem good693795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693795 :=
  Sausage.Small.P55.Rows.U12148.unit H

theorem good693799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693799 :=
  Sausage.Small.P55.Rows.U12147.unit H

theorem good693800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693800 :=
  Sausage.Small.P55.Rows.U12146.unit H

theorem good693794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693794 :=
  Sausage.Small.P55.Rows.U12145.unit H

theorem good693821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693821 :=
  Sausage.Small.P55.Rows.U12144.unit H

theorem good693822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693822 :=
  Sausage.Small.P55.Rows.U12143.unit H

theorem good693845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693845 :=
  Sausage.Small.P55.Rows.U12142.unit H

theorem good693846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693846 :=
  Sausage.Small.P55.Rows.U12141.unit H

theorem good693456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693456 :=
  Sausage.Small.P55.Rows.U12140.unit H

theorem good693883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693883 :=
  Sausage.Small.P55.Rows.U12139.unit H

theorem good693884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693884 :=
  Sausage.Small.P55.Rows.U12138.unit H

theorem good693947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693947 :=
  Sausage.Small.P55.Rows.U12137.unit H

theorem good693948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693948 :=
  Sausage.Small.P55.Rows.U12136.unit H

theorem good923723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923723 gram923723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923723_0_0 n923723_0_1 rfl rfl) n923723_0_2 rfl rfl) n923723_0_3 rfl rfl) n923723_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923723_1_0 n923723_1_1 rfl rfl) n923723_1_2 rfl rfl) n923723_1_3 rfl rfl) n923723_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923723_2_0 n923723_2_1 rfl rfl) n923723_2_2 rfl rfl) n923723_2_3 rfl rfl) n923723_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923723_3_0 n923723_3_1 rfl rfl) n923723_3_2 rfl rfl) n923723_3_3 rfl rfl) n923723_3_4 rfl (by rw [mus20_len]))

theorem good693876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box693876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv693876 gram693876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693876_0_0 n693876_0_1 rfl rfl) n693876_0_2 rfl rfl) n693876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693876_1_0 n693876_1_1 rfl rfl) n693876_1_2 rfl rfl) n693876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693876_2_0 n693876_2_1 rfl rfl) n693876_2_2 rfl rfl) n693876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n693876_3_0 n693876_3_1 rfl rfl) n693876_3_2 rfl rfl) n693876_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692939 H) (allFloors_cons (good692940 H) (allFloors_cons (good692938 H) (allFloors_cons (good693007 H) (allFloors_cons (good693008 H) (allFloors_cons (good693067 H) (allFloors_cons (good693068 H) (allFloors_cons (good693066 H) (allFloors_cons (good693064 H) (allFloors_cons (good693171 H) (allFloors_cons (good693172 H) (allFloors_cons (good693233 H) (allFloors_cons (good693265 H) (allFloors_cons (good693266 H) (allFloors_cons (good693295 H) (allFloors_cons (good693301 H) (allFloors_cons (good693302 H) (allFloors_cons (good692930 H) (allFloors_cons (good693327 H) (allFloors_cons (good693328 H) (allFloors_cons (good693391 H) (allFloors_cons (good693392 H) (allFloors_cons (good923719 H) (allFloors_cons (good693320 H) (allFloors_cons (good693463 H) (allFloors_cons (good693464 H) (allFloors_cons (good693509 H) (allFloors_cons (good693510 H) (allFloors_cons (good693559 H) (allFloors_cons (good693560 H) (allFloors_cons (good693609 H) (allFloors_cons (good693610 H) (allFloors_cons (good693667 H) (allFloors_cons (good693699 H) (allFloors_cons (good693700 H) (allFloors_cons (good693731 H) (allFloors_cons (good693732 H) (allFloors_cons (good693761 H) (allFloors_cons (good693762 H) (allFloors_cons (good693795 H) (allFloors_cons (good693799 H) (allFloors_cons (good693800 H) (allFloors_cons (good693794 H) (allFloors_cons (good693821 H) (allFloors_cons (good693822 H) (allFloors_cons (good693845 H) (allFloors_cons (good693846 H) (allFloors_cons (good693456 H) (allFloors_cons (good693883 H) (allFloors_cons (good693884 H) (allFloors_cons (good693947 H) (allFloors_cons (good693948 H) (allFloors_cons (good923723 H) (allFloors_cons (good693876 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52981
