import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54445
import P55Rows.Sem.U46326
import P55Rows.Sem.U46325
import P55Rows.Sem.U46324
import P55Rows.Sem.U46323
import P55Rows.Sem.U46322

/-!
# (5,5) certificate: unit U54445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100769 :=
  Sausage.Small.P55.Rows.U46326.unit H

theorem good100770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100770 :=
  Sausage.Small.P55.Rows.U46325.unit H

theorem good100768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100768 gram100768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100768_0_0 n100768_0_1 rfl rfl) n100768_0_2 rfl rfl) n100768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100768_1_0 n100768_1_1 rfl rfl) n100768_1_2 rfl rfl) n100768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100768_2_0 n100768_2_1 rfl rfl) n100768_2_2 rfl rfl) n100768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100768_3_0 n100768_3_1 rfl rfl) n100768_3_2 rfl rfl) n100768_3_3 rfl (by rw [mus16_len]))

theorem good100766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100766 gram100766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100766_0_0 n100766_0_1 rfl rfl) n100766_0_2 rfl rfl) n100766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100766_1_0 n100766_1_1 rfl rfl) n100766_1_2 rfl rfl) n100766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100766_2_0 n100766_2_1 rfl rfl) n100766_2_2 rfl rfl) n100766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100766_3_0 n100766_3_1 rfl rfl) n100766_3_2 rfl rfl) n100766_3_3 rfl (by rw [mus18_len]))

theorem good100764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100764 gram100764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100764_0_0 n100764_0_1 rfl rfl) n100764_0_2 rfl rfl) n100764_0_3 rfl rfl) n100764_0_4 rfl rfl) n100764_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100764_1_0 n100764_1_1 rfl rfl) n100764_1_2 rfl rfl) n100764_1_3 rfl rfl) n100764_1_4 rfl rfl) n100764_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100764_2_0 n100764_2_1 rfl rfl) n100764_2_2 rfl rfl) n100764_2_3 rfl rfl) n100764_2_4 rfl rfl) n100764_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100764_3_0 n100764_3_1 rfl rfl) n100764_3_2 rfl rfl) n100764_3_3 rfl rfl) n100764_3_4 rfl rfl) n100764_3_5 rfl (by rw [mus28_len]))

theorem good100762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100762 :=
  Sausage.Small.P55.Rows.U46324.unit H

theorem good100815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100815 :=
  Sausage.Small.P55.Rows.U46323.unit H

theorem good100816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100816 :=
  Sausage.Small.P55.Rows.U46322.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100769 H) (allFloors_cons (good100770 H) (allFloors_cons (good100768 H) (allFloors_cons (good100766 H) (allFloors_cons (good100764 H) (allFloors_cons (good100762 H) (allFloors_cons (good100815 H) (allFloors_cons (good100816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54445
