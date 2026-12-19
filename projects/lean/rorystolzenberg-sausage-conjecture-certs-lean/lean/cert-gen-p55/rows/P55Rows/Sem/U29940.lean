import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29940

/-!
# (5,5) certificate: unit U29940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369424 gram369424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369424_0_0 n369424_0_1 rfl rfl) n369424_0_2 rfl rfl) n369424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369424_1_0 n369424_1_1 rfl rfl) n369424_1_2 rfl rfl) n369424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369424_2_0 n369424_2_1 rfl rfl) n369424_2_2 rfl rfl) n369424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369424_3_0 n369424_3_1 rfl rfl) n369424_3_2 rfl rfl) n369424_3_3 rfl (by rw [mus18_len]))

theorem good924454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924454 gram924454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_0_0 n924454_0_1 rfl rfl) n924454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_1_0 n924454_1_1 rfl rfl) n924454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_2_0 n924454_2_1 rfl rfl) n924454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924454_3_0 n924454_3_1 rfl rfl) n924454_3_2 rfl (by rw [mus10_len]))

theorem good369420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369420 gram369420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369420_0_0 n369420_0_1 rfl rfl) n369420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369420_1_0 n369420_1_1 rfl rfl) n369420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369420_2_0 n369420_2_1 rfl rfl) n369420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369420_3_0 n369420_3_1 rfl rfl) n369420_3_2 rfl (by rw [mus14_len]))

theorem good369430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369430 gram369430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369430_0_0 n369430_0_1 rfl rfl) n369430_0_2 rfl rfl) n369430_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369430_1_0 n369430_1_1 rfl rfl) n369430_1_2 rfl rfl) n369430_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369430_2_0 n369430_2_1 rfl rfl) n369430_2_2 rfl rfl) n369430_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369430_3_0 n369430_3_1 rfl rfl) n369430_3_2 rfl rfl) n369430_3_3 rfl (by rw [mus18_len]))

theorem good369428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369428 gram369428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369428_0_0 n369428_0_1 rfl rfl) n369428_0_2 rfl rfl) n369428_0_3 rfl rfl) n369428_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369428_1_0 n369428_1_1 rfl rfl) n369428_1_2 rfl rfl) n369428_1_3 rfl rfl) n369428_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369428_2_0 n369428_2_1 rfl rfl) n369428_2_2 rfl rfl) n369428_2_3 rfl rfl) n369428_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369428_3_0 n369428_3_1 rfl rfl) n369428_3_2 rfl rfl) n369428_3_3 rfl rfl) n369428_3_4 rfl (by rw [mus24_len]))

theorem good369426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369426 gram369426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369426_0_0 n369426_0_1 rfl rfl) n369426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369426_1_0 n369426_1_1 rfl rfl) n369426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369426_2_0 n369426_2_1 rfl rfl) n369426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369426_3_0 n369426_3_1 rfl rfl) n369426_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369424 H) (allFloors_cons (good924454 H) (allFloors_cons (good369420 H) (allFloors_cons (good369430 H) (allFloors_cons (good369428 H) (allFloors_cons (good369426 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29940
