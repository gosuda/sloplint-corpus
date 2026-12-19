import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31260

/-!
# (5,5) certificate: unit U31260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925096 gram925096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_0_0 n925096_0_1 rfl rfl) n925096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_1_0 n925096_1_1 rfl rfl) n925096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_2_0 n925096_2_1 rfl rfl) n925096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_3_0 n925096_3_1 rfl rfl) n925096_3_2 rfl (by rw [mus10_len]))

theorem good925098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925098 gram925098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925098_0_0 n925098_0_1 rfl rfl) n925098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925098_1_0 n925098_1_1 rfl rfl) n925098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925098_2_0 n925098_2_1 rfl rfl) n925098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925098_3_0 n925098_3_1 rfl rfl) n925098_3_2 rfl (by rw [mus10_len]))

theorem good925100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925100 gram925100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925100_0_0 n925100_0_1 rfl rfl) n925100_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925100_1_0 n925100_1_1 rfl rfl) n925100_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925100_2_0 n925100_2_1 rfl rfl) n925100_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925100_3_0 n925100_3_1 rfl rfl) n925100_3_2 rfl (by rw [mus10_len]))

theorem good925102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925102 gram925102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925102_0_0 n925102_0_1 rfl rfl) n925102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925102_1_0 n925102_1_1 rfl rfl) n925102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925102_2_0 n925102_2_1 rfl rfl) n925102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925102_3_0 n925102_3_1 rfl rfl) n925102_3_2 rfl (by rw [mus10_len]))

theorem good925104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925104 gram925104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925104_0_0 n925104_0_1 rfl rfl) n925104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925104_1_0 n925104_1_1 rfl rfl) n925104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925104_2_0 n925104_2_1 rfl rfl) n925104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925104_3_0 n925104_3_1 rfl rfl) n925104_3_2 rfl (by rw [mus10_len]))

theorem good349880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv349880 gram349880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349880_0_0 n349880_0_1 rfl rfl) n349880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349880_1_0 n349880_1_1 rfl rfl) n349880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349880_2_0 n349880_2_1 rfl rfl) n349880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349880_3_0 n349880_3_1 rfl rfl) n349880_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925096 H) (allFloors_cons (good925098 H) (allFloors_cons (good925100 H) (allFloors_cons (good925102 H) (allFloors_cons (good925104 H) (allFloors_cons (good349880 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31260
