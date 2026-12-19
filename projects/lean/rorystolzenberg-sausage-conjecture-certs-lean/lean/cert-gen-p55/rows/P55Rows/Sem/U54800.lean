import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54800
import P55Rows.Sem.U51098
import P55Rows.Sem.U51097
import P55Rows.Sem.U51096
import P55Rows.Sem.U51095

/-!
# (5,5) certificate: unit U54800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21739 :=
  Sausage.Small.P55.Rows.U51098.unit H

theorem good21749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21749 :=
  Sausage.Small.P55.Rows.U51097.unit H

theorem good21750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21750 gram21750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21750_0_0 n21750_0_1 rfl rfl) n21750_0_2 rfl rfl) n21750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21750_1_0 n21750_1_1 rfl rfl) n21750_1_2 rfl rfl) n21750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21750_2_0 n21750_2_1 rfl rfl) n21750_2_2 rfl rfl) n21750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21750_3_0 n21750_3_1 rfl rfl) n21750_3_2 rfl rfl) n21750_3_3 rfl (by rw [mus18_len]))

theorem good21748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv21748 gram21748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21748_0_0 n21748_0_1 rfl rfl) n21748_0_2 rfl rfl) n21748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21748_1_0 n21748_1_1 rfl rfl) n21748_1_2 rfl rfl) n21748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21748_2_0 n21748_2_1 rfl rfl) n21748_2_2 rfl rfl) n21748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21748_3_0 n21748_3_1 rfl rfl) n21748_3_2 rfl rfl) n21748_3_3 rfl (by rw [mus16_len]))

theorem good21767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21767 :=
  Sausage.Small.P55.Rows.U51096.unit H

theorem good21768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21768 :=
  Sausage.Small.P55.Rows.U51095.unit H

theorem good21766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv21766 gram21766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21766_0_0 n21766_0_1 rfl rfl) n21766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21766_1_0 n21766_1_1 rfl rfl) n21766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21766_2_0 n21766_2_1 rfl rfl) n21766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21766_3_0 n21766_3_1 rfl rfl) n21766_3_2 rfl (by rw [mus14_len]))

theorem good21764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21764 gram21764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21764_0_0 n21764_0_1 rfl rfl) n21764_0_2 rfl rfl) n21764_0_3 rfl rfl) n21764_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21764_1_0 n21764_1_1 rfl rfl) n21764_1_2 rfl rfl) n21764_1_3 rfl rfl) n21764_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21764_2_0 n21764_2_1 rfl rfl) n21764_2_2 rfl rfl) n21764_2_3 rfl rfl) n21764_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21764_3_0 n21764_3_1 rfl rfl) n21764_3_2 rfl rfl) n21764_3_3 rfl rfl) n21764_3_4 rfl (by rw [mus24_len]))

theorem good21762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21762 gram21762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21762_0_0 n21762_0_1 rfl rfl) n21762_0_2 rfl rfl) n21762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21762_1_0 n21762_1_1 rfl rfl) n21762_1_2 rfl rfl) n21762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21762_2_0 n21762_2_1 rfl rfl) n21762_2_2 rfl rfl) n21762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21762_3_0 n21762_3_1 rfl rfl) n21762_3_2 rfl rfl) n21762_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21739 H) (allFloors_cons (good21749 H) (allFloors_cons (good21750 H) (allFloors_cons (good21748 H) (allFloors_cons (good21767 H) (allFloors_cons (good21768 H) (allFloors_cons (good21766 H) (allFloors_cons (good21764 H) (allFloors_cons (good21762 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54800
