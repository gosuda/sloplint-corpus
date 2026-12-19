import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53099
import P55Rows.Sem.U15748
import P55Rows.Sem.U15747
import P55Rows.Sem.U15746
import P55Rows.Sem.U15745
import P55Rows.Sem.U15744
import P55Rows.Sem.U15743
import P55Rows.Sem.U15742
import P55Rows.Sem.U15741
import P55Rows.Sem.U15740
import P55Rows.Sem.U15739
import P55Rows.Sem.U15738
import P55Rows.Sem.U15737
import P55Rows.Sem.U15736
import P55Rows.Sem.U15735
import P55Rows.Sem.U15734
import P55Rows.Sem.U15733
import P55Rows.Sem.U15732
import P55Rows.Sem.U15731
import P55Rows.Sem.U15730
import P55Rows.Sem.U15729
import P55Rows.Sem.U15728
import P55Rows.Sem.U15727
import P55Rows.Sem.U15726

/-!
# (5,5) certificate: unit U53099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good622835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622835 :=
  Sausage.Small.P55.Rows.U15748.unit H

theorem good622851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622851 :=
  Sausage.Small.P55.Rows.U15747.unit H

theorem good622852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622852 :=
  Sausage.Small.P55.Rows.U15746.unit H

theorem good622834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622834 :=
  Sausage.Small.P55.Rows.U15745.unit H

theorem good622921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622921 :=
  Sausage.Small.P55.Rows.U15744.unit H

theorem good622922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622922 :=
  Sausage.Small.P55.Rows.U15743.unit H

theorem good622951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622951 :=
  Sausage.Small.P55.Rows.U15742.unit H

theorem good622952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622952 :=
  Sausage.Small.P55.Rows.U15741.unit H

theorem good622981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622981 :=
  Sausage.Small.P55.Rows.U15740.unit H

theorem good622982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622982 :=
  Sausage.Small.P55.Rows.U15739.unit H

theorem good623033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623033 :=
  Sausage.Small.P55.Rows.U15738.unit H

theorem good623037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623037 :=
  Sausage.Small.P55.Rows.U15737.unit H

theorem good623038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623038 :=
  Sausage.Small.P55.Rows.U15736.unit H

theorem good921422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921422 gram921422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_0_0 n921422_0_1 rfl rfl) n921422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_1_0 n921422_1_1 rfl rfl) n921422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_2_0 n921422_2_1 rfl rfl) n921422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921422_3_0 n921422_3_1 rfl rfl) n921422_3_2 rfl (by rw [mus12_len]))

theorem good623057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623057 :=
  Sausage.Small.P55.Rows.U15735.unit H

theorem good623058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623058 :=
  Sausage.Small.P55.Rows.U15734.unit H

theorem good623056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623056 :=
  Sausage.Small.P55.Rows.U15733.unit H

theorem good921424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921424 gram921424
    (nodeRunPsiXL_append n921424_0_0 n921424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_1_0 n921424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_2_0 n921424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921424_3_0 n921424_3_1 rfl (by rw [mus8_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921426 gram921426
    (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl (by rw [mus8_len]))

theorem good623092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623092 :=
  Sausage.Small.P55.Rows.U15732.unit H

theorem good623090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623090 :=
  Sausage.Small.P55.Rows.U15731.unit H

theorem good623107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623107 :=
  Sausage.Small.P55.Rows.U15730.unit H

theorem good623113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623113 :=
  Sausage.Small.P55.Rows.U15729.unit H

theorem good623114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623114 :=
  Sausage.Small.P55.Rows.U15728.unit H

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921428 gram921428
    (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl (by rw [mus8_len]))

theorem good622828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622828 :=
  Sausage.Small.P55.Rows.U15727.unit H

theorem good622826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box622826 :=
  Sausage.Small.P55.Rows.U15726.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good622835 H) (allFloors_cons (good622851 H) (allFloors_cons (good622852 H) (allFloors_cons (good622834 H) (allFloors_cons (good622921 H) (allFloors_cons (good622922 H) (allFloors_cons (good622951 H) (allFloors_cons (good622952 H) (allFloors_cons (good622981 H) (allFloors_cons (good622982 H) (allFloors_cons (good623033 H) (allFloors_cons (good623037 H) (allFloors_cons (good623038 H) (allFloors_cons (good921422 H) (allFloors_cons (good623057 H) (allFloors_cons (good623058 H) (allFloors_cons (good623056 H) (allFloors_cons (good921424 H) (allFloors_cons (good921426 H) (allFloors_cons (good623092 H) (allFloors_cons (good623090 H) (allFloors_cons (good623107 H) (allFloors_cons (good623113 H) (allFloors_cons (good623114 H) (allFloors_cons (good921428 H) (allFloors_cons (good622828 H) (allFloors_cons (good622826 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53099
