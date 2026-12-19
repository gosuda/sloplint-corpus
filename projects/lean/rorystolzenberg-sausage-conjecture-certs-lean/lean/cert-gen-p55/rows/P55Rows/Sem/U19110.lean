import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19110

/-!
# (5,5) certificate: unit U19110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923190 gram923190
    (nodeRunPsiXL_append n923190_0_0 n923190_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923190_1_0 n923190_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923190_2_0 n923190_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923190_3_0 n923190_3_1 rfl (by rw [mus7_len]))

theorem good923192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923192 gram923192
    (nodeRunPsiXL_append n923192_0_0 n923192_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923192_1_0 n923192_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923192_2_0 n923192_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923192_3_0 n923192_3_1 rfl (by rw [mus7_len]))

theorem good923194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923194 gram923194
    (nodeRunPsiXL_append n923194_0_0 n923194_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923194_1_0 n923194_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923194_2_0 n923194_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923194_3_0 n923194_3_1 rfl (by rw [mus7_len]))

theorem good923196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923196 gram923196
    (nodeRunPsiXL_append n923196_0_0 n923196_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923196_1_0 n923196_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923196_2_0 n923196_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923196_3_0 n923196_3_1 rfl (by rw [mus7_len]))

theorem good923198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923198 gram923198
    (nodeRunPsiXL_append n923198_0_0 n923198_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_1_0 n923198_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_2_0 n923198_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923198_3_0 n923198_3_1 rfl (by rw [mus7_len]))

theorem good923200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923200 gram923200
    (nodeRunPsiXL_append n923200_0_0 n923200_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923200_1_0 n923200_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923200_2_0 n923200_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923200_3_0 n923200_3_1 rfl (by rw [mus7_len]))

theorem good923202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923202 gram923202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_0_0 n923202_0_1 rfl rfl) n923202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_1_0 n923202_1_1 rfl rfl) n923202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_2_0 n923202_2_1 rfl rfl) n923202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923202_3_0 n923202_3_1 rfl rfl) n923202_3_2 rfl (by rw [mus10_len]))

theorem good923204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923204 gram923204
    (nodeRunPsiXL_append n923204_0_0 n923204_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_1_0 n923204_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_2_0 n923204_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923204_3_0 n923204_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923190 H) (allFloors_cons (good923192 H) (allFloors_cons (good923194 H) (allFloors_cons (good923196 H) (allFloors_cons (good923198 H) (allFloors_cons (good923200 H) (allFloors_cons (good923202 H) (allFloors_cons (good923204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19110
