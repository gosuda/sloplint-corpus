import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54069
import P55Rows.Sem.U38994
import P55Rows.Sem.U38993
import P55Rows.Sem.U38992
import P55Rows.Sem.U38991
import P55Rows.Sem.U38990
import P55Rows.Sem.U38989
import P55Rows.Sem.U38988
import P55Rows.Sem.U38987
import P55Rows.Sem.U38986

/-!
# (5,5) certificate: unit U54069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223739 :=
  Sausage.Small.P55.Rows.U38994.unit H

theorem good223740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223740 :=
  Sausage.Small.P55.Rows.U38993.unit H

theorem good223811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223811 :=
  Sausage.Small.P55.Rows.U38992.unit H

theorem good223812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223812 :=
  Sausage.Small.P55.Rows.U38991.unit H

theorem good223831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223831 :=
  Sausage.Small.P55.Rows.U38990.unit H

theorem good223832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223832 :=
  Sausage.Small.P55.Rows.U38989.unit H

theorem good920519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920519 gram920519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_0_0 n920519_0_1 rfl rfl) n920519_0_2 rfl rfl) n920519_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_1_0 n920519_1_1 rfl rfl) n920519_1_2 rfl rfl) n920519_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_2_0 n920519_2_1 rfl rfl) n920519_2_2 rfl rfl) n920519_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_3_0 n920519_3_1 rfl rfl) n920519_3_2 rfl rfl) n920519_3_3 rfl (by rw [mus18_len]))

theorem good223859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223859 :=
  Sausage.Small.P55.Rows.U38988.unit H

theorem good223860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223860 :=
  Sausage.Small.P55.Rows.U38987.unit H

theorem good920521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920521 gram920521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_0_0 n920521_0_1 rfl rfl) n920521_0_2 rfl rfl) n920521_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_1_0 n920521_1_1 rfl rfl) n920521_1_2 rfl rfl) n920521_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_2_0 n920521_2_1 rfl rfl) n920521_2_2 rfl rfl) n920521_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_3_0 n920521_3_1 rfl rfl) n920521_3_2 rfl rfl) n920521_3_3 rfl (by rw [mus18_len]))

theorem good223856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223856 :=
  Sausage.Small.P55.Rows.U38986.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223739 H) (allFloors_cons (good223740 H) (allFloors_cons (good223811 H) (allFloors_cons (good223812 H) (allFloors_cons (good223831 H) (allFloors_cons (good223832 H) (allFloors_cons (good920519 H) (allFloors_cons (good223859 H) (allFloors_cons (good223860 H) (allFloors_cons (good920521 H) (allFloors_cons (good223856 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54069
