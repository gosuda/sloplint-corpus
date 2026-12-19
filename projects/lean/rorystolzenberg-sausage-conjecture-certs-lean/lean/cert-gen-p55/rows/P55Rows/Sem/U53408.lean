import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53408
import P55Rows.Sem.U22728
import P55Rows.Sem.U22727
import P55Rows.Sem.U22726
import P55Rows.Sem.U22725
import P55Rows.Sem.U22724
import P55Rows.Sem.U22723
import P55Rows.Sem.U22722
import P55Rows.Sem.U22721
import P55Rows.Sem.U22720

/-!
# (5,5) certificate: unit U53408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497907 :=
  Sausage.Small.P55.Rows.U22728.unit H

theorem good497908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497908 :=
  Sausage.Small.P55.Rows.U22727.unit H

theorem good497906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497906 :=
  Sausage.Small.P55.Rows.U22726.unit H

theorem good497955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497955 :=
  Sausage.Small.P55.Rows.U22725.unit H

theorem good497956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497956 :=
  Sausage.Small.P55.Rows.U22724.unit H

theorem good497954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497954 :=
  Sausage.Small.P55.Rows.U22723.unit H

theorem good498019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498019 :=
  Sausage.Small.P55.Rows.U22722.unit H

theorem good498020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498020 :=
  Sausage.Small.P55.Rows.U22721.unit H

theorem good498018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498018 :=
  Sausage.Small.P55.Rows.U22720.unit H

theorem good497900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv497900 gram497900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497900_0_0 n497900_0_1 rfl rfl) n497900_0_2 rfl rfl) n497900_0_3 rfl rfl) n497900_0_4 rfl rfl) n497900_0_5 rfl rfl) n497900_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497900_1_0 n497900_1_1 rfl rfl) n497900_1_2 rfl rfl) n497900_1_3 rfl rfl) n497900_1_4 rfl rfl) n497900_1_5 rfl rfl) n497900_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497900_2_0 n497900_2_1 rfl rfl) n497900_2_2 rfl rfl) n497900_2_3 rfl rfl) n497900_2_4 rfl rfl) n497900_2_5 rfl rfl) n497900_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497900_3_0 n497900_3_1 rfl rfl) n497900_3_2 rfl rfl) n497900_3_3 rfl rfl) n497900_3_4 rfl rfl) n497900_3_5 rfl rfl) n497900_3_6 rfl (by rw [mus32_len]))

theorem good497898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497898 gram497898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497898_0_0 n497898_0_1 rfl rfl) n497898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497898_1_0 n497898_1_1 rfl rfl) n497898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497898_2_0 n497898_2_1 rfl rfl) n497898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497898_3_0 n497898_3_1 rfl rfl) n497898_3_2 rfl (by rw [mus14_len]))

theorem good921591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921591 gram921591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_0_0 n921591_0_1 rfl rfl) n921591_0_2 rfl rfl) n921591_0_3 rfl rfl) n921591_0_4 rfl rfl) n921591_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_1_0 n921591_1_1 rfl rfl) n921591_1_2 rfl rfl) n921591_1_3 rfl rfl) n921591_1_4 rfl rfl) n921591_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_2_0 n921591_2_1 rfl rfl) n921591_2_2 rfl rfl) n921591_2_3 rfl rfl) n921591_2_4 rfl rfl) n921591_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_3_0 n921591_3_1 rfl rfl) n921591_3_2 rfl rfl) n921591_3_3 rfl rfl) n921591_3_4 rfl rfl) n921591_3_5 rfl (by rw [mus28_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus10_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497907 H) (allFloors_cons (good497908 H) (allFloors_cons (good497906 H) (allFloors_cons (good497955 H) (allFloors_cons (good497956 H) (allFloors_cons (good497954 H) (allFloors_cons (good498019 H) (allFloors_cons (good498020 H) (allFloors_cons (good498018 H) (allFloors_cons (good497900 H) (allFloors_cons (good497898 H) (allFloors_cons (good921591 H) (allFloors_cons (good920408 H) (allFloors_cons (good919736 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53408
