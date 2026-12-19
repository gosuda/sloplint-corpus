import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53150
import P55Rows.Sem.U18454
import P55Rows.Sem.U18453
import P55Rows.Sem.U18452
import P55Rows.Sem.U18451
import P55Rows.Sem.U18450
import P55Rows.Sem.U18449
import P55Rows.Sem.U18448
import P55Rows.Sem.U18447
import P55Rows.Sem.U18446
import P55Rows.Sem.U18445
import P55Rows.Sem.U18444
import P55Rows.Sem.U18443
import P55Rows.Sem.U18442
import P55Rows.Sem.U18441
import P55Rows.Sem.U18440
import P55Rows.Sem.U18439

/-!
# (5,5) certificate: unit U53150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good573939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573939 :=
  Sausage.Small.P55.Rows.U18454.unit H

theorem good573940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573940 :=
  Sausage.Small.P55.Rows.U18453.unit H

theorem good573938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573938 :=
  Sausage.Small.P55.Rows.U18452.unit H

theorem good573936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573936 :=
  Sausage.Small.P55.Rows.U18451.unit H

theorem good573975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573975 :=
  Sausage.Small.P55.Rows.U18450.unit H

theorem good573981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573981 :=
  Sausage.Small.P55.Rows.U18449.unit H

theorem good573982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573982 :=
  Sausage.Small.P55.Rows.U18448.unit H

theorem good573995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573995 :=
  Sausage.Small.P55.Rows.U18447.unit H

theorem good573996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573996 :=
  Sausage.Small.P55.Rows.U18446.unit H

theorem good574015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574015 :=
  Sausage.Small.P55.Rows.U18445.unit H

theorem good574016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574016 :=
  Sausage.Small.P55.Rows.U18444.unit H

theorem good574014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574014 :=
  Sausage.Small.P55.Rows.U18443.unit H

theorem good574012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574012 :=
  Sausage.Small.P55.Rows.U18442.unit H

theorem good573930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573930 :=
  Sausage.Small.P55.Rows.U18441.unit H

theorem good573928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv573928 gram573928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573928_0_0 n573928_0_1 rfl rfl) n573928_0_2 rfl rfl) n573928_0_3 rfl rfl) n573928_0_4 rfl rfl) n573928_0_5 rfl rfl) n573928_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573928_1_0 n573928_1_1 rfl rfl) n573928_1_2 rfl rfl) n573928_1_3 rfl rfl) n573928_1_4 rfl rfl) n573928_1_5 rfl rfl) n573928_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573928_2_0 n573928_2_1 rfl rfl) n573928_2_2 rfl rfl) n573928_2_3 rfl rfl) n573928_2_4 rfl rfl) n573928_2_5 rfl rfl) n573928_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573928_3_0 n573928_3_1 rfl rfl) n573928_3_2 rfl rfl) n573928_3_3 rfl rfl) n573928_3_4 rfl rfl) n573928_3_5 rfl rfl) n573928_3_6 rfl (by rw [mus32_len]))

theorem good573926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv573926 gram573926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573926_0_0 n573926_0_1 rfl rfl) n573926_0_2 rfl rfl) n573926_0_3 rfl rfl) n573926_0_4 rfl rfl) n573926_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573926_1_0 n573926_1_1 rfl rfl) n573926_1_2 rfl rfl) n573926_1_3 rfl rfl) n573926_1_4 rfl rfl) n573926_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573926_2_0 n573926_2_1 rfl rfl) n573926_2_2 rfl rfl) n573926_2_3 rfl rfl) n573926_2_4 rfl rfl) n573926_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573926_3_0 n573926_3_1 rfl rfl) n573926_3_2 rfl rfl) n573926_3_3 rfl rfl) n573926_3_4 rfl rfl) n573926_3_5 rfl (by rw [mus28_len]))

theorem good574057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574057 :=
  Sausage.Small.P55.Rows.U18440.unit H

theorem good574058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574058 :=
  Sausage.Small.P55.Rows.U18439.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good573939 H) (allFloors_cons (good573940 H) (allFloors_cons (good573938 H) (allFloors_cons (good573936 H) (allFloors_cons (good573975 H) (allFloors_cons (good573981 H) (allFloors_cons (good573982 H) (allFloors_cons (good573995 H) (allFloors_cons (good573996 H) (allFloors_cons (good574015 H) (allFloors_cons (good574016 H) (allFloors_cons (good574014 H) (allFloors_cons (good574012 H) (allFloors_cons (good573930 H) (allFloors_cons (good573928 H) (allFloors_cons (good573926 H) (allFloors_cons (good574057 H) (allFloors_cons (good574058 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53150
