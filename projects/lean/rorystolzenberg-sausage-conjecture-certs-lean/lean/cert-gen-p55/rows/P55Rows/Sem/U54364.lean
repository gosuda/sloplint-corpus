import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54364
import P55Rows.Sem.U44211
import P55Rows.Sem.U44210
import P55Rows.Sem.U44209
import P55Rows.Sem.U44208
import P55Rows.Sem.U44207
import P55Rows.Sem.U44206
import P55Rows.Sem.U44205
import P55Rows.Sem.U44204
import P55Rows.Sem.U44203
import P55Rows.Sem.U44202
import P55Rows.Sem.U44201
import P55Rows.Sem.U44200
import P55Rows.Sem.U44199
import P55Rows.Sem.U44198
import P55Rows.Sem.U44197
import P55Rows.Sem.U44196
import P55Rows.Sem.U44195
import P55Rows.Sem.U44194
import P55Rows.Sem.U44193
import P55Rows.Sem.U44192
import P55Rows.Sem.U44191
import P55Rows.Sem.U44190
import P55Rows.Sem.U44189
import P55Rows.Sem.U44188
import P55Rows.Sem.U44187
import P55Rows.Sem.U44186
import P55Rows.Sem.U44185
import P55Rows.Sem.U44184
import P55Rows.Sem.U44183
import P55Rows.Sem.U44182
import P55Rows.Sem.U44181
import P55Rows.Sem.U44180
import P55Rows.Sem.U44179
import P55Rows.Sem.U44178
import P55Rows.Sem.U44177
import P55Rows.Sem.U44176
import P55Rows.Sem.U44175
import P55Rows.Sem.U44174
import P55Rows.Sem.U44173
import P55Rows.Sem.U44172
import P55Rows.Sem.U44171
import P55Rows.Sem.U44170

/-!
# (5,5) certificate: unit U54364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138175 :=
  Sausage.Small.P55.Rows.U44211.unit H

theorem good138176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv138176 gram138176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138176_0_0 n138176_0_1 rfl rfl) n138176_0_2 rfl rfl) n138176_0_3 rfl rfl) n138176_0_4 rfl rfl) n138176_0_5 rfl rfl) n138176_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138176_1_0 n138176_1_1 rfl rfl) n138176_1_2 rfl rfl) n138176_1_3 rfl rfl) n138176_1_4 rfl rfl) n138176_1_5 rfl rfl) n138176_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138176_2_0 n138176_2_1 rfl rfl) n138176_2_2 rfl rfl) n138176_2_3 rfl rfl) n138176_2_4 rfl rfl) n138176_2_5 rfl rfl) n138176_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138176_3_0 n138176_3_1 rfl rfl) n138176_3_2 rfl rfl) n138176_3_3 rfl rfl) n138176_3_4 rfl rfl) n138176_3_5 rfl rfl) n138176_3_6 rfl (by rw [mus32_len]))

theorem good138174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138174 :=
  Sausage.Small.P55.Rows.U44210.unit H

theorem good138199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138199 :=
  Sausage.Small.P55.Rows.U44209.unit H

theorem good138200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138200 :=
  Sausage.Small.P55.Rows.U44208.unit H

theorem good138198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138198 :=
  Sausage.Small.P55.Rows.U44207.unit H

theorem good138241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138241 :=
  Sausage.Small.P55.Rows.U44206.unit H

theorem good138242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138242 :=
  Sausage.Small.P55.Rows.U44205.unit H

theorem good138240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138240 :=
  Sausage.Small.P55.Rows.U44204.unit H

theorem good138315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138315 :=
  Sausage.Small.P55.Rows.U44203.unit H

theorem good138316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138316 :=
  Sausage.Small.P55.Rows.U44202.unit H

theorem good138337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138337 :=
  Sausage.Small.P55.Rows.U44201.unit H

theorem good138338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv138338 gram138338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n138338_0_0 n138338_0_1 rfl rfl) n138338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138338_1_0 n138338_1_1 rfl rfl) n138338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138338_2_0 n138338_2_1 rfl rfl) n138338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138338_3_0 n138338_3_1 rfl rfl) n138338_3_2 rfl (by rw [mus14_len]))

theorem good138336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv138336 gram138336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n138336_0_0 n138336_0_1 rfl rfl) n138336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138336_1_0 n138336_1_1 rfl rfl) n138336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138336_2_0 n138336_2_1 rfl rfl) n138336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138336_3_0 n138336_3_1 rfl rfl) n138336_3_2 rfl (by rw [mus14_len]))

theorem good138312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138312 :=
  Sausage.Small.P55.Rows.U44200.unit H

theorem good138393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138393 :=
  Sausage.Small.P55.Rows.U44199.unit H

theorem good138394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138394 :=
  Sausage.Small.P55.Rows.U44198.unit H

theorem good138443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138443 :=
  Sausage.Small.P55.Rows.U44197.unit H

theorem good138444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138444 :=
  Sausage.Small.P55.Rows.U44196.unit H

theorem good138442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138442 :=
  Sausage.Small.P55.Rows.U44195.unit H

theorem good138440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138440 :=
  Sausage.Small.P55.Rows.U44194.unit H

theorem good138509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138509 :=
  Sausage.Small.P55.Rows.U44193.unit H

theorem good138510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138510 :=
  Sausage.Small.P55.Rows.U44192.unit H

theorem good138563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138563 :=
  Sausage.Small.P55.Rows.U44191.unit H

theorem good138564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138564 :=
  Sausage.Small.P55.Rows.U44190.unit H

theorem good138593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138593 :=
  Sausage.Small.P55.Rows.U44189.unit H

theorem good138594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138594 :=
  Sausage.Small.P55.Rows.U44188.unit H

theorem good138639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138639 :=
  Sausage.Small.P55.Rows.U44187.unit H

theorem good138640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138640 :=
  Sausage.Small.P55.Rows.U44186.unit H

theorem good138693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138693 :=
  Sausage.Small.P55.Rows.U44185.unit H

theorem good138694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138694 :=
  Sausage.Small.P55.Rows.U44184.unit H

theorem good138723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138723 :=
  Sausage.Small.P55.Rows.U44183.unit H

theorem good138724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138724 :=
  Sausage.Small.P55.Rows.U44182.unit H

theorem good138690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138690 :=
  Sausage.Small.P55.Rows.U44181.unit H

theorem good138771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138771 :=
  Sausage.Small.P55.Rows.U44180.unit H

theorem good138772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138772 :=
  Sausage.Small.P55.Rows.U44179.unit H

theorem good138817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138817 :=
  Sausage.Small.P55.Rows.U44178.unit H

theorem good138818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138818 :=
  Sausage.Small.P55.Rows.U44177.unit H

theorem good138865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138865 :=
  Sausage.Small.P55.Rows.U44176.unit H

theorem good138866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138866 :=
  Sausage.Small.P55.Rows.U44175.unit H

theorem good138913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138913 :=
  Sausage.Small.P55.Rows.U44174.unit H

theorem good138937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138937 :=
  Sausage.Small.P55.Rows.U44173.unit H

theorem good138938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138938 :=
  Sausage.Small.P55.Rows.U44172.unit H

theorem good138959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138959 :=
  Sausage.Small.P55.Rows.U44171.unit H

theorem good138960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138960 :=
  Sausage.Small.P55.Rows.U44170.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138175 H) (allFloors_cons (good138176 H) (allFloors_cons (good138174 H) (allFloors_cons (good138199 H) (allFloors_cons (good138200 H) (allFloors_cons (good138198 H) (allFloors_cons (good138241 H) (allFloors_cons (good138242 H) (allFloors_cons (good138240 H) (allFloors_cons (good138315 H) (allFloors_cons (good138316 H) (allFloors_cons (good138337 H) (allFloors_cons (good138338 H) (allFloors_cons (good138336 H) (allFloors_cons (good138312 H) (allFloors_cons (good138393 H) (allFloors_cons (good138394 H) (allFloors_cons (good138443 H) (allFloors_cons (good138444 H) (allFloors_cons (good138442 H) (allFloors_cons (good138440 H) (allFloors_cons (good138509 H) (allFloors_cons (good138510 H) (allFloors_cons (good138563 H) (allFloors_cons (good138564 H) (allFloors_cons (good138593 H) (allFloors_cons (good138594 H) (allFloors_cons (good138639 H) (allFloors_cons (good138640 H) (allFloors_cons (good138693 H) (allFloors_cons (good138694 H) (allFloors_cons (good138723 H) (allFloors_cons (good138724 H) (allFloors_cons (good138690 H) (allFloors_cons (good138771 H) (allFloors_cons (good138772 H) (allFloors_cons (good138817 H) (allFloors_cons (good138818 H) (allFloors_cons (good138865 H) (allFloors_cons (good138866 H) (allFloors_cons (good138913 H) (allFloors_cons (good138937 H) (allFloors_cons (good138938 H) (allFloors_cons (good138959 H) (allFloors_cons (good138960 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54364
