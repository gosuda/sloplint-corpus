import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29734

/-!
# (5,5) certificate: unit U29734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925102 gram925102
    (nodeRunPsiXL_append n925102_0_0 n925102_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925102_1_0 n925102_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925102_2_0 n925102_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925102_3_0 n925102_3_1 rfl (by rw [mus7_len]))

theorem good372746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372746 gram372746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372746_0_0 n372746_0_1 rfl rfl) n372746_0_2 rfl rfl) n372746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372746_1_0 n372746_1_1 rfl rfl) n372746_1_2 rfl rfl) n372746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372746_2_0 n372746_2_1 rfl rfl) n372746_2_2 rfl rfl) n372746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372746_3_0 n372746_3_1 rfl rfl) n372746_3_2 rfl rfl) n372746_3_3 rfl (by rw [mus16_len]))

theorem good925092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925092 gram925092
    (nodeRunPsiXL_append n925092_0_0 n925092_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925092_1_0 n925092_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925092_2_0 n925092_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925092_3_0 n925092_3_1 rfl (by rw [mus8_len]))

theorem good925094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925094 gram925094
    (nodeRunPsiXL_append n925094_0_0 n925094_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925094_1_0 n925094_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925094_2_0 n925094_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925094_3_0 n925094_3_1 rfl (by rw [mus8_len]))

theorem good925096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925096 gram925096
    (nodeRunPsiXL_append n925096_0_0 n925096_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925096_1_0 n925096_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925096_2_0 n925096_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925096_3_0 n925096_3_1 rfl (by rw [mus8_len]))

theorem good925098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925098 gram925098
    (nodeRunPsiXL_append n925098_0_0 n925098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925098_1_0 n925098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925098_2_0 n925098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925098_3_0 n925098_3_1 rfl (by rw [mus8_len]))

theorem good925100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925100 gram925100
    (nodeRunPsiXL_append n925100_0_0 n925100_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_1_0 n925100_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_2_0 n925100_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925100_3_0 n925100_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925102 H) (allFloors_cons (good372746 H) (allFloors_cons (good925092 H) (allFloors_cons (good925094 H) (allFloors_cons (good925096 H) (allFloors_cons (good925098 H) (allFloors_cons (good925100 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29734
