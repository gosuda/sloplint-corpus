import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54074
import P55Rows.Sem.U39190
import P55Rows.Sem.U39189
import P55Rows.Sem.U39188
import P55Rows.Sem.U39187
import P55Rows.Sem.U39186
import P55Rows.Sem.U39185
import P55Rows.Sem.U39184
import P55Rows.Sem.U39183
import P55Rows.Sem.U39182
import P55Rows.Sem.U39181
import P55Rows.Sem.U39180
import P55Rows.Sem.U39179
import P55Rows.Sem.U39178
import P55Rows.Sem.U39177
import P55Rows.Sem.U39176
import P55Rows.Sem.U39175
import P55Rows.Sem.U39174
import P55Rows.Sem.U39173
import P55Rows.Sem.U39172
import P55Rows.Sem.U39171

/-!
# (5,5) certificate: unit U54074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221255 :=
  Sausage.Small.P55.Rows.U39190.unit H

theorem good221323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221323 :=
  Sausage.Small.P55.Rows.U39189.unit H

theorem good221324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221324 :=
  Sausage.Small.P55.Rows.U39188.unit H

theorem good221391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221391 :=
  Sausage.Small.P55.Rows.U39187.unit H

theorem good221392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221392 :=
  Sausage.Small.P55.Rows.U39186.unit H

theorem good920535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920535 gram920535
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_0_0 n920535_0_1 rfl rfl) n920535_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_1_0 n920535_1_1 rfl rfl) n920535_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_2_0 n920535_2_1 rfl rfl) n920535_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_3_0 n920535_3_1 rfl rfl) n920535_3_2 rfl (by rw [mus14_len]))

theorem good221437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221437 :=
  Sausage.Small.P55.Rows.U39185.unit H

theorem good221438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221438 :=
  Sausage.Small.P55.Rows.U39184.unit H

theorem good221477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221477 :=
  Sausage.Small.P55.Rows.U39183.unit H

theorem good221491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221491 :=
  Sausage.Small.P55.Rows.U39182.unit H

theorem good221492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221492 :=
  Sausage.Small.P55.Rows.U39181.unit H

theorem good221513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221513 :=
  Sausage.Small.P55.Rows.U39180.unit H

theorem good221567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221567 :=
  Sausage.Small.P55.Rows.U39179.unit H

theorem good221568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221568 :=
  Sausage.Small.P55.Rows.U39178.unit H

theorem good221591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221591 :=
  Sausage.Small.P55.Rows.U39177.unit H

theorem good221607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221607 :=
  Sausage.Small.P55.Rows.U39176.unit H

theorem good221608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221608 :=
  Sausage.Small.P55.Rows.U39175.unit H

theorem good920537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920537 gram920537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_0_0 n920537_0_1 rfl rfl) n920537_0_2 rfl rfl) n920537_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_1_0 n920537_1_1 rfl rfl) n920537_1_2 rfl rfl) n920537_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_2_0 n920537_2_1 rfl rfl) n920537_2_2 rfl rfl) n920537_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920537_3_0 n920537_3_1 rfl rfl) n920537_3_2 rfl rfl) n920537_3_3 rfl (by rw [mus18_len]))

theorem good221637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221637 :=
  Sausage.Small.P55.Rows.U39174.unit H

theorem good221638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221638 :=
  Sausage.Small.P55.Rows.U39173.unit H

theorem good221634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221634 :=
  Sausage.Small.P55.Rows.U39172.unit H

theorem good920539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920539 gram920539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_0_0 n920539_0_1 rfl rfl) n920539_0_2 rfl rfl) n920539_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_1_0 n920539_1_1 rfl rfl) n920539_1_2 rfl rfl) n920539_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_2_0 n920539_2_1 rfl rfl) n920539_2_2 rfl rfl) n920539_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_3_0 n920539_3_1 rfl rfl) n920539_3_2 rfl rfl) n920539_3_3 rfl (by rw [mus18_len]))

theorem good221630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221630 :=
  Sausage.Small.P55.Rows.U39171.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221255 H) (allFloors_cons (good221323 H) (allFloors_cons (good221324 H) (allFloors_cons (good221391 H) (allFloors_cons (good221392 H) (allFloors_cons (good920535 H) (allFloors_cons (good221437 H) (allFloors_cons (good221438 H) (allFloors_cons (good221477 H) (allFloors_cons (good221491 H) (allFloors_cons (good221492 H) (allFloors_cons (good221513 H) (allFloors_cons (good221567 H) (allFloors_cons (good221568 H) (allFloors_cons (good221591 H) (allFloors_cons (good221607 H) (allFloors_cons (good221608 H) (allFloors_cons (good920537 H) (allFloors_cons (good221637 H) (allFloors_cons (good221638 H) (allFloors_cons (good221634 H) (allFloors_cons (good920539 H) (allFloors_cons (good221630 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54074
