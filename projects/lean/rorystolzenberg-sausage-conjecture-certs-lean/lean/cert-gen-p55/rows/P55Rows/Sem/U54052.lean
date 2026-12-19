import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54052
import P55Rows.Sem.U38221
import P55Rows.Sem.U38220
import P55Rows.Sem.U38219
import P55Rows.Sem.U38218
import P55Rows.Sem.U38217
import P55Rows.Sem.U38216
import P55Rows.Sem.U38215
import P55Rows.Sem.U38214
import P55Rows.Sem.U38213
import P55Rows.Sem.U38212
import P55Rows.Sem.U38211
import P55Rows.Sem.U38210
import P55Rows.Sem.U38209
import P55Rows.Sem.U38208
import P55Rows.Sem.U38207
import P55Rows.Sem.U38206
import P55Rows.Sem.U38205
import P55Rows.Sem.U38204
import P55Rows.Sem.U38203
import P55Rows.Sem.U38202
import P55Rows.Sem.U38201
import P55Rows.Sem.U38200
import P55Rows.Sem.U38199
import P55Rows.Sem.U38198
import P55Rows.Sem.U38197
import P55Rows.Sem.U38196
import P55Rows.Sem.U38195
import P55Rows.Sem.U38194
import P55Rows.Sem.U38193
import P55Rows.Sem.U38192
import P55Rows.Sem.U38191
import P55Rows.Sem.U38190
import P55Rows.Sem.U38189
import P55Rows.Sem.U38188
import P55Rows.Sem.U38187
import P55Rows.Sem.U38186
import P55Rows.Sem.U38185

/-!
# (5,5) certificate: unit U54052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good236239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236239 :=
  Sausage.Small.P55.Rows.U38221.unit H

theorem good236297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236297 :=
  Sausage.Small.P55.Rows.U38220.unit H

theorem good236298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236298 :=
  Sausage.Small.P55.Rows.U38219.unit H

theorem good236296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236296 :=
  Sausage.Small.P55.Rows.U38218.unit H

theorem good236343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236343 :=
  Sausage.Small.P55.Rows.U38217.unit H

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus12_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920392 gram920392
    (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl (by rw [mus8_len]))

theorem good236366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236366 :=
  Sausage.Small.P55.Rows.U38216.unit H

theorem good236373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236373 :=
  Sausage.Small.P55.Rows.U38215.unit H

theorem good236391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236391 :=
  Sausage.Small.P55.Rows.U38214.unit H

theorem good236392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236392 :=
  Sausage.Small.P55.Rows.U38213.unit H

theorem good236425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236425 :=
  Sausage.Small.P55.Rows.U38212.unit H

theorem good236471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236471 :=
  Sausage.Small.P55.Rows.U38211.unit H

theorem good236491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236491 :=
  Sausage.Small.P55.Rows.U38210.unit H

theorem good236492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236492 :=
  Sausage.Small.P55.Rows.U38209.unit H

theorem good236490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236490 :=
  Sausage.Small.P55.Rows.U38208.unit H

theorem good236519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236519 :=
  Sausage.Small.P55.Rows.U38207.unit H

theorem good236520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236520 :=
  Sausage.Small.P55.Rows.U38206.unit H

theorem good236575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236575 :=
  Sausage.Small.P55.Rows.U38205.unit H

theorem good236576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236576 :=
  Sausage.Small.P55.Rows.U38204.unit H

theorem good236574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236574 :=
  Sausage.Small.P55.Rows.U38203.unit H

theorem good236572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236572 :=
  Sausage.Small.P55.Rows.U38202.unit H

theorem good236605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236605 :=
  Sausage.Small.P55.Rows.U38201.unit H

theorem good236631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236631 :=
  Sausage.Small.P55.Rows.U38200.unit H

theorem good236632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236632 :=
  Sausage.Small.P55.Rows.U38199.unit H

theorem good236630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv236630 gram236630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236630_0_0 n236630_0_1 rfl rfl) n236630_0_2 rfl rfl) n236630_0_3 rfl rfl) n236630_0_4 rfl rfl) n236630_0_5 rfl rfl) n236630_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236630_1_0 n236630_1_1 rfl rfl) n236630_1_2 rfl rfl) n236630_1_3 rfl rfl) n236630_1_4 rfl rfl) n236630_1_5 rfl rfl) n236630_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236630_2_0 n236630_2_1 rfl rfl) n236630_2_2 rfl rfl) n236630_2_3 rfl rfl) n236630_2_4 rfl rfl) n236630_2_5 rfl rfl) n236630_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236630_3_0 n236630_3_1 rfl rfl) n236630_3_2 rfl rfl) n236630_3_3 rfl rfl) n236630_3_4 rfl rfl) n236630_3_5 rfl rfl) n236630_3_6 rfl (by rw [mus32_len]))

theorem good236649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236649 :=
  Sausage.Small.P55.Rows.U38198.unit H

theorem good236650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236650 :=
  Sausage.Small.P55.Rows.U38197.unit H

theorem good236646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv236646 gram236646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236646_0_0 n236646_0_1 rfl rfl) n236646_0_2 rfl rfl) n236646_0_3 rfl rfl) n236646_0_4 rfl rfl) n236646_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236646_1_0 n236646_1_1 rfl rfl) n236646_1_2 rfl rfl) n236646_1_3 rfl rfl) n236646_1_4 rfl rfl) n236646_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236646_2_0 n236646_2_1 rfl rfl) n236646_2_2 rfl rfl) n236646_2_3 rfl rfl) n236646_2_4 rfl rfl) n236646_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236646_3_0 n236646_3_1 rfl rfl) n236646_3_2 rfl rfl) n236646_3_3 rfl rfl) n236646_3_4 rfl rfl) n236646_3_5 rfl (by rw [mus28_len]))

theorem good236667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236667 :=
  Sausage.Small.P55.Rows.U38196.unit H

theorem good236668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236668 :=
  Sausage.Small.P55.Rows.U38195.unit H

theorem good236711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236711 :=
  Sausage.Small.P55.Rows.U38194.unit H

theorem good236712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236712 :=
  Sausage.Small.P55.Rows.U38193.unit H

theorem good236710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv236710 gram236710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236710_0_0 n236710_0_1 rfl rfl) n236710_0_2 rfl rfl) n236710_0_3 rfl rfl) n236710_0_4 rfl rfl) n236710_0_5 rfl rfl) n236710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236710_1_0 n236710_1_1 rfl rfl) n236710_1_2 rfl rfl) n236710_1_3 rfl rfl) n236710_1_4 rfl rfl) n236710_1_5 rfl rfl) n236710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236710_2_0 n236710_2_1 rfl rfl) n236710_2_2 rfl rfl) n236710_2_3 rfl rfl) n236710_2_4 rfl rfl) n236710_2_5 rfl rfl) n236710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236710_3_0 n236710_3_1 rfl rfl) n236710_3_2 rfl rfl) n236710_3_3 rfl rfl) n236710_3_4 rfl rfl) n236710_3_5 rfl rfl) n236710_3_6 rfl (by rw [mus32_len]))

theorem good236725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236725 :=
  Sausage.Small.P55.Rows.U38192.unit H

theorem good236743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236743 :=
  Sausage.Small.P55.Rows.U38191.unit H

theorem good236744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236744 :=
  Sausage.Small.P55.Rows.U38190.unit H

theorem good236759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236759 :=
  Sausage.Small.P55.Rows.U38189.unit H

theorem good236760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv236760 gram236760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236760_0_0 n236760_0_1 rfl rfl) n236760_0_2 rfl rfl) n236760_0_3 rfl rfl) n236760_0_4 rfl rfl) n236760_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236760_1_0 n236760_1_1 rfl rfl) n236760_1_2 rfl rfl) n236760_1_3 rfl rfl) n236760_1_4 rfl rfl) n236760_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236760_2_0 n236760_2_1 rfl rfl) n236760_2_2 rfl rfl) n236760_2_3 rfl rfl) n236760_2_4 rfl rfl) n236760_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236760_3_0 n236760_3_1 rfl rfl) n236760_3_2 rfl rfl) n236760_3_3 rfl rfl) n236760_3_4 rfl rfl) n236760_3_5 rfl (by rw [mus28_len]))

theorem good236758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236758 :=
  Sausage.Small.P55.Rows.U38188.unit H

theorem good236795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236795 :=
  Sausage.Small.P55.Rows.U38187.unit H

theorem good236805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236805 :=
  Sausage.Small.P55.Rows.U38186.unit H

theorem good236806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236806 :=
  Sausage.Small.P55.Rows.U38185.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good236239 H) (allFloors_cons (good236297 H) (allFloors_cons (good236298 H) (allFloors_cons (good236296 H) (allFloors_cons (good236343 H) (allFloors_cons (good920390 H) (allFloors_cons (good920392 H) (allFloors_cons (good236366 H) (allFloors_cons (good236373 H) (allFloors_cons (good236391 H) (allFloors_cons (good236392 H) (allFloors_cons (good236425 H) (allFloors_cons (good236471 H) (allFloors_cons (good236491 H) (allFloors_cons (good236492 H) (allFloors_cons (good236490 H) (allFloors_cons (good236519 H) (allFloors_cons (good236520 H) (allFloors_cons (good236575 H) (allFloors_cons (good236576 H) (allFloors_cons (good236574 H) (allFloors_cons (good236572 H) (allFloors_cons (good236605 H) (allFloors_cons (good236631 H) (allFloors_cons (good236632 H) (allFloors_cons (good236630 H) (allFloors_cons (good236649 H) (allFloors_cons (good236650 H) (allFloors_cons (good236646 H) (allFloors_cons (good236667 H) (allFloors_cons (good236668 H) (allFloors_cons (good236711 H) (allFloors_cons (good236712 H) (allFloors_cons (good236710 H) (allFloors_cons (good236725 H) (allFloors_cons (good236743 H) (allFloors_cons (good236744 H) (allFloors_cons (good236759 H) (allFloors_cons (good236760 H) (allFloors_cons (good236758 H) (allFloors_cons (good236795 H) (allFloors_cons (good236805 H) (allFloors_cons (good236806 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54052
