import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53608
import P55Rows.Sem.U27360
import P55Rows.Sem.U27359
import P55Rows.Sem.U27358
import P55Rows.Sem.U27357
import P55Rows.Sem.U27356
import P55Rows.Sem.U27355
import P55Rows.Sem.U27354
import P55Rows.Sem.U27353

/-!
# (5,5) certificate: unit U53608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415701 :=
  Sausage.Small.P55.Rows.U27360.unit H

theorem good415702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415702 :=
  Sausage.Small.P55.Rows.U27359.unit H

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923372 gram923372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl rfl) n923372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl rfl) n923372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl rfl) n923372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl rfl) n923372_3_2 rfl (by rw [mus12_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923374 gram923374
    (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl (by rw [mus7_len]))

theorem good415727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415727 :=
  Sausage.Small.P55.Rows.U27358.unit H

theorem good415728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415728 :=
  Sausage.Small.P55.Rows.U27357.unit H

theorem good415741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415741 :=
  Sausage.Small.P55.Rows.U27356.unit H

theorem good415742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415742 :=
  Sausage.Small.P55.Rows.U27355.unit H

theorem good415787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415787 :=
  Sausage.Small.P55.Rows.U27354.unit H

theorem good415788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415788 :=
  Sausage.Small.P55.Rows.U27353.unit H

theorem good415694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv415694 gram415694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415694_0_0 n415694_0_1 rfl rfl) n415694_0_2 rfl rfl) n415694_0_3 rfl rfl) n415694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415694_1_0 n415694_1_1 rfl rfl) n415694_1_2 rfl rfl) n415694_1_3 rfl rfl) n415694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415694_2_0 n415694_2_1 rfl rfl) n415694_2_2 rfl rfl) n415694_2_3 rfl rfl) n415694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415694_3_0 n415694_3_1 rfl rfl) n415694_3_2 rfl rfl) n415694_3_3 rfl rfl) n415694_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415701 H) (allFloors_cons (good415702 H) (allFloors_cons (good923372 H) (allFloors_cons (good923374 H) (allFloors_cons (good415727 H) (allFloors_cons (good415728 H) (allFloors_cons (good415741 H) (allFloors_cons (good415742 H) (allFloors_cons (good415787 H) (allFloors_cons (good415788 H) (allFloors_cons (good415694 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53608
