import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54818
import P55Rows.Sem.U51366
import P55Rows.Sem.U51365
import P55Rows.Sem.U51364
import P55Rows.Sem.U51363
import P55Rows.Sem.U51362
import P55Rows.Sem.U51361
import P55Rows.Sem.U51360
import P55Rows.Sem.U51359
import P55Rows.Sem.U51358
import P55Rows.Sem.U51357
import P55Rows.Sem.U51356
import P55Rows.Sem.U51355
import P55Rows.Sem.U51354
import P55Rows.Sem.U51353

/-!
# (5,5) certificate: unit U54818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good16917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16917 :=
  Sausage.Small.P55.Rows.U51366.unit H

theorem good16918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16918 :=
  Sausage.Small.P55.Rows.U51365.unit H

theorem good16961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16961 :=
  Sausage.Small.P55.Rows.U51364.unit H

theorem good16962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16962 :=
  Sausage.Small.P55.Rows.U51363.unit H

theorem good16914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16914 gram16914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16914_0_0 n16914_0_1 rfl rfl) n16914_0_2 rfl rfl) n16914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16914_1_0 n16914_1_1 rfl rfl) n16914_1_2 rfl rfl) n16914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16914_2_0 n16914_2_1 rfl rfl) n16914_2_2 rfl rfl) n16914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16914_3_0 n16914_3_1 rfl rfl) n16914_3_2 rfl rfl) n16914_3_3 rfl (by rw [mus16_len]))

theorem good16912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16912 :=
  Sausage.Small.P55.Rows.U51362.unit H

theorem good16910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16910 :=
  Sausage.Small.P55.Rows.U51361.unit H

theorem good17023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17023 :=
  Sausage.Small.P55.Rows.U51360.unit H

theorem good17024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17024 :=
  Sausage.Small.P55.Rows.U51359.unit H

theorem good17022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17022 :=
  Sausage.Small.P55.Rows.U51358.unit H

theorem good17020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv17020 gram17020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17020_0_0 n17020_0_1 rfl rfl) n17020_0_2 rfl rfl) n17020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17020_1_0 n17020_1_1 rfl rfl) n17020_1_2 rfl rfl) n17020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17020_2_0 n17020_2_1 rfl rfl) n17020_2_2 rfl rfl) n17020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17020_3_0 n17020_3_1 rfl rfl) n17020_3_2 rfl rfl) n17020_3_3 rfl (by rw [mus18_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus14_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus10_len]))

theorem good17085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17085 :=
  Sausage.Small.P55.Rows.U51357.unit H

theorem good17086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17086 :=
  Sausage.Small.P55.Rows.U51356.unit H

theorem good17082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17082 gram17082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17082_0_0 n17082_0_1 rfl rfl) n17082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17082_1_0 n17082_1_1 rfl rfl) n17082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17082_2_0 n17082_2_1 rfl rfl) n17082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17082_3_0 n17082_3_1 rfl rfl) n17082_3_2 rfl (by rw [mus10_len]))

theorem good17103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17103 :=
  Sausage.Small.P55.Rows.U51355.unit H

theorem good17111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17111 :=
  Sausage.Small.P55.Rows.U51354.unit H

theorem good17112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17112 :=
  Sausage.Small.P55.Rows.U51353.unit H

theorem good17102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17102 gram17102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17102_0_0 n17102_0_1 rfl rfl) n17102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17102_1_0 n17102_1_1 rfl rfl) n17102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17102_2_0 n17102_2_1 rfl rfl) n17102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17102_3_0 n17102_3_1 rfl rfl) n17102_3_2 rfl (by rw [mus12_len]))

theorem good17100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv17100 gram17100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17100_0_0 n17100_0_1 rfl rfl) n17100_0_2 rfl rfl) n17100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17100_1_0 n17100_1_1 rfl rfl) n17100_1_2 rfl rfl) n17100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17100_2_0 n17100_2_1 rfl rfl) n17100_2_2 rfl rfl) n17100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17100_3_0 n17100_3_1 rfl rfl) n17100_3_2 rfl rfl) n17100_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good16917 H) (allFloors_cons (good16918 H) (allFloors_cons (good16961 H) (allFloors_cons (good16962 H) (allFloors_cons (good16914 H) (allFloors_cons (good16912 H) (allFloors_cons (good16910 H) (allFloors_cons (good17023 H) (allFloors_cons (good17024 H) (allFloors_cons (good17022 H) (allFloors_cons (good17020 H) (allFloors_cons (good920660 H) (allFloors_cons (good920662 H) (allFloors_cons (good17085 H) (allFloors_cons (good17086 H) (allFloors_cons (good17082 H) (allFloors_cons (good17103 H) (allFloors_cons (good17111 H) (allFloors_cons (good17112 H) (allFloors_cons (good17102 H) (allFloors_cons (good17100 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54818
