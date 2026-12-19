import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54468
import P55Rows.Sem.U46706
import P55Rows.Sem.U46705
import P55Rows.Sem.U46704
import P55Rows.Sem.U46703
import P55Rows.Sem.U46702
import P55Rows.Sem.U46701
import P55Rows.Sem.U46700
import P55Rows.Sem.U46699
import P55Rows.Sem.U46698
import P55Rows.Sem.U46697
import P55Rows.Sem.U46696

/-!
# (5,5) certificate: unit U54468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good93933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93933 :=
  Sausage.Small.P55.Rows.U46706.unit H

theorem good93934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93934 :=
  Sausage.Small.P55.Rows.U46705.unit H

theorem good93932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv93932 gram93932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93932_0_0 n93932_0_1 rfl rfl) n93932_0_2 rfl rfl) n93932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93932_1_0 n93932_1_1 rfl rfl) n93932_1_2 rfl rfl) n93932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93932_2_0 n93932_2_1 rfl rfl) n93932_2_2 rfl rfl) n93932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93932_3_0 n93932_3_1 rfl rfl) n93932_3_2 rfl rfl) n93932_3_3 rfl (by rw [mus16_len]))

theorem good93930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93930 gram93930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93930_0_0 n93930_0_1 rfl rfl) n93930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93930_1_0 n93930_1_1 rfl rfl) n93930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93930_2_0 n93930_2_1 rfl rfl) n93930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93930_3_0 n93930_3_1 rfl rfl) n93930_3_2 rfl (by rw [mus12_len]))

theorem good93963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93963 :=
  Sausage.Small.P55.Rows.U46704.unit H

theorem good93964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv93964 gram93964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93964_0_0 n93964_0_1 rfl rfl) n93964_0_2 rfl rfl) n93964_0_3 rfl rfl) n93964_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93964_1_0 n93964_1_1 rfl rfl) n93964_1_2 rfl rfl) n93964_1_3 rfl rfl) n93964_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93964_2_0 n93964_2_1 rfl rfl) n93964_2_2 rfl rfl) n93964_2_3 rfl rfl) n93964_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93964_3_0 n93964_3_1 rfl rfl) n93964_3_2 rfl rfl) n93964_3_3 rfl rfl) n93964_3_4 rfl (by rw [mus20_len]))

theorem good93962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv93962 gram93962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93962_0_0 n93962_0_1 rfl rfl) n93962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93962_1_0 n93962_1_1 rfl rfl) n93962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93962_2_0 n93962_2_1 rfl rfl) n93962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93962_3_0 n93962_3_1 rfl rfl) n93962_3_2 rfl (by rw [mus14_len]))

theorem good93993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93993 :=
  Sausage.Small.P55.Rows.U46703.unit H

theorem good93994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93994 :=
  Sausage.Small.P55.Rows.U46702.unit H

theorem good94029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94029 :=
  Sausage.Small.P55.Rows.U46701.unit H

theorem good94030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94030 :=
  Sausage.Small.P55.Rows.U46700.unit H

theorem good94028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv94028 gram94028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94028_0_0 n94028_0_1 rfl rfl) n94028_0_2 rfl rfl) n94028_0_3 rfl rfl) n94028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94028_1_0 n94028_1_1 rfl rfl) n94028_1_2 rfl rfl) n94028_1_3 rfl rfl) n94028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94028_2_0 n94028_2_1 rfl rfl) n94028_2_2 rfl rfl) n94028_2_3 rfl rfl) n94028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94028_3_0 n94028_3_1 rfl rfl) n94028_3_2 rfl rfl) n94028_3_3 rfl rfl) n94028_3_4 rfl (by rw [mus24_len]))

theorem good94026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94026 gram94026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94026_0_0 n94026_0_1 rfl rfl) n94026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94026_1_0 n94026_1_1 rfl rfl) n94026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94026_2_0 n94026_2_1 rfl rfl) n94026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94026_3_0 n94026_3_1 rfl rfl) n94026_3_2 rfl (by rw [mus14_len]))

theorem good94055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94055 :=
  Sausage.Small.P55.Rows.U46699.unit H

theorem good94056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94056 :=
  Sausage.Small.P55.Rows.U46698.unit H

theorem good94054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv94054 gram94054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94054_0_0 n94054_0_1 rfl rfl) n94054_0_2 rfl rfl) n94054_0_3 rfl rfl) n94054_0_4 rfl rfl) n94054_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94054_1_0 n94054_1_1 rfl rfl) n94054_1_2 rfl rfl) n94054_1_3 rfl rfl) n94054_1_4 rfl rfl) n94054_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94054_2_0 n94054_2_1 rfl rfl) n94054_2_2 rfl rfl) n94054_2_3 rfl rfl) n94054_2_4 rfl rfl) n94054_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94054_3_0 n94054_3_1 rfl rfl) n94054_3_2 rfl rfl) n94054_3_3 rfl rfl) n94054_3_4 rfl rfl) n94054_3_5 rfl (by rw [mus28_len]))

theorem good94052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94052 gram94052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94052_0_0 n94052_0_1 rfl rfl) n94052_0_2 rfl rfl) n94052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94052_1_0 n94052_1_1 rfl rfl) n94052_1_2 rfl rfl) n94052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94052_2_0 n94052_2_1 rfl rfl) n94052_2_2 rfl rfl) n94052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94052_3_0 n94052_3_1 rfl rfl) n94052_3_2 rfl rfl) n94052_3_3 rfl (by rw [mus16_len]))

theorem good94085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94085 :=
  Sausage.Small.P55.Rows.U46697.unit H

theorem good94086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94086 :=
  Sausage.Small.P55.Rows.U46696.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good93933 H) (allFloors_cons (good93934 H) (allFloors_cons (good93932 H) (allFloors_cons (good93930 H) (allFloors_cons (good93963 H) (allFloors_cons (good93964 H) (allFloors_cons (good93962 H) (allFloors_cons (good93993 H) (allFloors_cons (good93994 H) (allFloors_cons (good94029 H) (allFloors_cons (good94030 H) (allFloors_cons (good94028 H) (allFloors_cons (good94026 H) (allFloors_cons (good94055 H) (allFloors_cons (good94056 H) (allFloors_cons (good94054 H) (allFloors_cons (good94052 H) (allFloors_cons (good94085 H) (allFloors_cons (good94086 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54468
