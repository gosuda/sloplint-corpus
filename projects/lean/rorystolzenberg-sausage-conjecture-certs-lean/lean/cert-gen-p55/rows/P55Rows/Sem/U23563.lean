import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23563

/-!
# (5,5) certificate: unit U23563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484961 gram484961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484961_0_0 n484961_0_1 rfl rfl) n484961_0_2 rfl rfl) n484961_0_3 rfl rfl) n484961_0_4 rfl rfl) n484961_0_5 rfl rfl) n484961_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484961_1_0 n484961_1_1 rfl rfl) n484961_1_2 rfl rfl) n484961_1_3 rfl rfl) n484961_1_4 rfl rfl) n484961_1_5 rfl rfl) n484961_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484961_2_0 n484961_2_1 rfl rfl) n484961_2_2 rfl rfl) n484961_2_3 rfl rfl) n484961_2_4 rfl rfl) n484961_2_5 rfl rfl) n484961_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484961_3_0 n484961_3_1 rfl rfl) n484961_3_2 rfl rfl) n484961_3_3 rfl rfl) n484961_3_4 rfl rfl) n484961_3_5 rfl rfl) n484961_3_6 rfl (by rw [mus32_len]))

theorem good484962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484962 gram484962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484962_0_0 n484962_0_1 rfl rfl) n484962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484962_1_0 n484962_1_1 rfl rfl) n484962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484962_2_0 n484962_2_1 rfl rfl) n484962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484962_3_0 n484962_3_1 rfl rfl) n484962_3_2 rfl (by rw [mus12_len]))

theorem good484965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484965 gram484965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484965_0_0 n484965_0_1 rfl rfl) n484965_0_2 rfl rfl) n484965_0_3 rfl rfl) n484965_0_4 rfl rfl) n484965_0_5 rfl rfl) n484965_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484965_1_0 n484965_1_1 rfl rfl) n484965_1_2 rfl rfl) n484965_1_3 rfl rfl) n484965_1_4 rfl rfl) n484965_1_5 rfl rfl) n484965_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484965_2_0 n484965_2_1 rfl rfl) n484965_2_2 rfl rfl) n484965_2_3 rfl rfl) n484965_2_4 rfl rfl) n484965_2_5 rfl rfl) n484965_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484965_3_0 n484965_3_1 rfl rfl) n484965_3_2 rfl rfl) n484965_3_3 rfl rfl) n484965_3_4 rfl rfl) n484965_3_5 rfl rfl) n484965_3_6 rfl (by rw [mus32_len]))

theorem good484966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484966 gram484966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484966_0_0 n484966_0_1 rfl rfl) n484966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484966_1_0 n484966_1_1 rfl rfl) n484966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484966_2_0 n484966_2_1 rfl rfl) n484966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484966_3_0 n484966_3_1 rfl rfl) n484966_3_2 rfl (by rw [mus10_len]))

theorem good484964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484964 gram484964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484964_0_0 n484964_0_1 rfl rfl) n484964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484964_1_0 n484964_1_1 rfl rfl) n484964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484964_2_0 n484964_2_1 rfl rfl) n484964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484964_3_0 n484964_3_1 rfl rfl) n484964_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484961 H) (allFloors_cons (good484962 H) (allFloors_cons (good484965 H) (allFloors_cons (good484966 H) (allFloors_cons (good484964 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23563
