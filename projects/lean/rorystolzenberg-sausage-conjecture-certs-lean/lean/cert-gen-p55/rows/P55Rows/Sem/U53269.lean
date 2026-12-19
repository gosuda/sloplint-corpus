import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53269
import P55Rows.Sem.U20603
import P55Rows.Sem.U20602
import P55Rows.Sem.U20601
import P55Rows.Sem.U20600
import P55Rows.Sem.U20599
import P55Rows.Sem.U20598
import P55Rows.Sem.U20597
import P55Rows.Sem.U20596
import P55Rows.Sem.U20595
import P55Rows.Sem.U20594
import P55Rows.Sem.U20593
import P55Rows.Sem.U20592
import P55Rows.Sem.U20591
import P55Rows.Sem.U20590
import P55Rows.Sem.U20589
import P55Rows.Sem.U20588
import P55Rows.Sem.U20587

/-!
# (5,5) certificate: unit U53269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good534927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534927 :=
  Sausage.Small.P55.Rows.U20603.unit H

theorem good534928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534928 :=
  Sausage.Small.P55.Rows.U20602.unit H

theorem good534957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534957 :=
  Sausage.Small.P55.Rows.U20601.unit H

theorem good534961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534961 :=
  Sausage.Small.P55.Rows.U20600.unit H

theorem good534962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534962 :=
  Sausage.Small.P55.Rows.U20599.unit H

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus12_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus12_len]))

theorem good534980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534980 :=
  Sausage.Small.P55.Rows.U20598.unit H

theorem good534978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534978 :=
  Sausage.Small.P55.Rows.U20597.unit H

theorem good534997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534997 :=
  Sausage.Small.P55.Rows.U20596.unit H

theorem good534998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534998 :=
  Sausage.Small.P55.Rows.U20595.unit H

theorem good535031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535031 :=
  Sausage.Small.P55.Rows.U20594.unit H

theorem good535032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535032 :=
  Sausage.Small.P55.Rows.U20593.unit H

theorem good535030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535030 :=
  Sausage.Small.P55.Rows.U20592.unit H

theorem good535077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535077 :=
  Sausage.Small.P55.Rows.U20591.unit H

theorem good535078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535078 :=
  Sausage.Small.P55.Rows.U20590.unit H

theorem good535105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535105 :=
  Sausage.Small.P55.Rows.U20589.unit H

theorem good535109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535109 :=
  Sausage.Small.P55.Rows.U20588.unit H

theorem good535110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535110 :=
  Sausage.Small.P55.Rows.U20587.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good534927 H) (allFloors_cons (good534928 H) (allFloors_cons (good534957 H) (allFloors_cons (good534961 H) (allFloors_cons (good534962 H) (allFloors_cons (good920466 H) (allFloors_cons (good920118 H) (allFloors_cons (good534980 H) (allFloors_cons (good534978 H) (allFloors_cons (good534997 H) (allFloors_cons (good534998 H) (allFloors_cons (good535031 H) (allFloors_cons (good535032 H) (allFloors_cons (good535030 H) (allFloors_cons (good535077 H) (allFloors_cons (good535078 H) (allFloors_cons (good535105 H) (allFloors_cons (good535109 H) (allFloors_cons (good535110 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53269
