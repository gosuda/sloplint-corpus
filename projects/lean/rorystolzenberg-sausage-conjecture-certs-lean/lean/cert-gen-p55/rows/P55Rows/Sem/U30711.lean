import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30711

/-!
# (5,5) certificate: unit U30711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921502 gram921502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_0_0 n921502_0_1 rfl rfl) n921502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_1_0 n921502_1_1 rfl rfl) n921502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_2_0 n921502_2_1 rfl rfl) n921502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_3_0 n921502_3_1 rfl rfl) n921502_3_2 rfl (by rw [mus12_len]))

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921504 gram921504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl rfl) n921504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl rfl) n921504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl rfl) n921504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl rfl) n921504_3_2 rfl (by rw [mus12_len]))

theorem good356908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356908 gram356908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356908_0_0 n356908_0_1 rfl rfl) n356908_0_2 rfl rfl) n356908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356908_1_0 n356908_1_1 rfl rfl) n356908_1_2 rfl rfl) n356908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356908_2_0 n356908_2_1 rfl rfl) n356908_2_2 rfl rfl) n356908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356908_3_0 n356908_3_1 rfl rfl) n356908_3_2 rfl rfl) n356908_3_3 rfl (by rw [mus16_len]))

theorem good356906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356906 gram356906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356906_0_0 n356906_0_1 rfl rfl) n356906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356906_1_0 n356906_1_1 rfl rfl) n356906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356906_2_0 n356906_2_1 rfl rfl) n356906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356906_3_0 n356906_3_1 rfl rfl) n356906_3_2 rfl (by rw [mus14_len]))

theorem good356904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356904 gram356904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356904_0_0 n356904_0_1 rfl rfl) n356904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356904_1_0 n356904_1_1 rfl rfl) n356904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356904_2_0 n356904_2_1 rfl rfl) n356904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356904_3_0 n356904_3_1 rfl rfl) n356904_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921502 H) (allFloors_cons (good921504 H) (allFloors_cons (good356908 H) (allFloors_cons (good356906 H) (allFloors_cons (good356904 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30711
