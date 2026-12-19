import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54203
import P55Rows.Sem.U41223
import P55Rows.Sem.U41222
import P55Rows.Sem.U41221
import P55Rows.Sem.U41220
import P55Rows.Sem.U41219
import P55Rows.Sem.U41218
import P55Rows.Sem.U41217

/-!
# (5,5) certificate: unit U54203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186701 :=
  Sausage.Small.P55.Rows.U41223.unit H

theorem good186702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186702 :=
  Sausage.Small.P55.Rows.U41222.unit H

theorem good186719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186719 :=
  Sausage.Small.P55.Rows.U41221.unit H

theorem good186720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186720 :=
  Sausage.Small.P55.Rows.U41220.unit H

theorem good186698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv186698 gram186698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186698_0_0 n186698_0_1 rfl rfl) n186698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186698_1_0 n186698_1_1 rfl rfl) n186698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186698_2_0 n186698_2_1 rfl rfl) n186698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186698_3_0 n186698_3_1 rfl rfl) n186698_3_2 rfl (by rw [mus14_len]))

theorem good186696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv186696 gram186696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186696_0_0 n186696_0_1 rfl rfl) n186696_0_2 rfl rfl) n186696_0_3 rfl rfl) n186696_0_4 rfl rfl) n186696_0_5 rfl rfl) n186696_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186696_1_0 n186696_1_1 rfl rfl) n186696_1_2 rfl rfl) n186696_1_3 rfl rfl) n186696_1_4 rfl rfl) n186696_1_5 rfl rfl) n186696_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186696_2_0 n186696_2_1 rfl rfl) n186696_2_2 rfl rfl) n186696_2_3 rfl rfl) n186696_2_4 rfl rfl) n186696_2_5 rfl rfl) n186696_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186696_3_0 n186696_3_1 rfl rfl) n186696_3_2 rfl rfl) n186696_3_3 rfl rfl) n186696_3_4 rfl rfl) n186696_3_5 rfl rfl) n186696_3_6 rfl (by rw [mus32_len]))

theorem good186749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186749 :=
  Sausage.Small.P55.Rows.U41219.unit H

theorem good186750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186750 :=
  Sausage.Small.P55.Rows.U41218.unit H

theorem good186692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186692 :=
  Sausage.Small.P55.Rows.U41217.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186701 H) (allFloors_cons (good186702 H) (allFloors_cons (good186719 H) (allFloors_cons (good186720 H) (allFloors_cons (good186698 H) (allFloors_cons (good186696 H) (allFloors_cons (good186749 H) (allFloors_cons (good186750 H) (allFloors_cons (good186692 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54203
