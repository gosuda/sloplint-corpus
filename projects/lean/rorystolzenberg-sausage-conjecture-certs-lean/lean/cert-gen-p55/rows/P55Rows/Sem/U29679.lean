import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29679

/-!
# (5,5) certificate: unit U29679, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29679: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373898 gram373898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373898_0_0 n373898_0_1 rfl rfl) n373898_0_2 rfl rfl) n373898_0_3 rfl rfl) n373898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373898_1_0 n373898_1_1 rfl rfl) n373898_1_2 rfl rfl) n373898_1_3 rfl rfl) n373898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373898_2_0 n373898_2_1 rfl rfl) n373898_2_2 rfl rfl) n373898_2_3 rfl rfl) n373898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373898_3_0 n373898_3_1 rfl rfl) n373898_3_2 rfl rfl) n373898_3_3 rfl rfl) n373898_3_4 rfl (by rw [mus24_len]))

theorem good373900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373900 gram373900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373900_0_0 n373900_0_1 rfl rfl) n373900_0_2 rfl rfl) n373900_0_3 rfl rfl) n373900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373900_1_0 n373900_1_1 rfl rfl) n373900_1_2 rfl rfl) n373900_1_3 rfl rfl) n373900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373900_2_0 n373900_2_1 rfl rfl) n373900_2_2 rfl rfl) n373900_2_3 rfl rfl) n373900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373900_3_0 n373900_3_1 rfl rfl) n373900_3_2 rfl rfl) n373900_3_3 rfl rfl) n373900_3_4 rfl (by rw [mus20_len]))

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921222 gram921222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_0_0 n921222_0_1 rfl rfl) n921222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_1_0 n921222_1_1 rfl rfl) n921222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_2_0 n921222_2_1 rfl rfl) n921222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_3_0 n921222_3_1 rfl rfl) n921222_3_2 rfl (by rw [mus10_len]))

theorem good921224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921224 gram921224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_0_0 n921224_0_1 rfl rfl) n921224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_1_0 n921224_1_1 rfl rfl) n921224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_2_0 n921224_2_1 rfl rfl) n921224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_3_0 n921224_3_1 rfl rfl) n921224_3_2 rfl (by rw [mus10_len]))

theorem good924380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924380 gram924380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_0_0 n924380_0_1 rfl rfl) n924380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_1_0 n924380_1_1 rfl rfl) n924380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_2_0 n924380_2_1 rfl rfl) n924380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_3_0 n924380_3_1 rfl rfl) n924380_3_2 rfl (by rw [mus14_len]))

theorem good373908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373908 gram373908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373908_0_0 n373908_0_1 rfl rfl) n373908_0_2 rfl rfl) n373908_0_3 rfl rfl) n373908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373908_1_0 n373908_1_1 rfl rfl) n373908_1_2 rfl rfl) n373908_1_3 rfl rfl) n373908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373908_2_0 n373908_2_1 rfl rfl) n373908_2_2 rfl rfl) n373908_2_3 rfl rfl) n373908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373908_3_0 n373908_3_1 rfl rfl) n373908_3_2 rfl rfl) n373908_3_3 rfl rfl) n373908_3_4 rfl (by rw [mus24_len]))

theorem good373912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373912 gram373912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373912_0_0 n373912_0_1 rfl rfl) n373912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373912_1_0 n373912_1_1 rfl rfl) n373912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373912_2_0 n373912_2_1 rfl rfl) n373912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373912_3_0 n373912_3_1 rfl rfl) n373912_3_2 rfl (by rw [mus12_len]))

theorem good373914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373914 gram373914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373914_0_0 n373914_0_1 rfl rfl) n373914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373914_1_0 n373914_1_1 rfl rfl) n373914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373914_2_0 n373914_2_1 rfl rfl) n373914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373914_3_0 n373914_3_1 rfl rfl) n373914_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373898 H) (allFloors_cons (good373900 H) (allFloors_cons (good921222 H) (allFloors_cons (good921224 H) (allFloors_cons (good924380 H) (allFloors_cons (good373908 H) (allFloors_cons (good373912 H) (allFloors_cons (good373914 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29679
