import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35332

/-!
# (5,5) certificate: unit U35332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280229 gram280229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280229_0_0 n280229_0_1 rfl rfl) n280229_0_2 rfl rfl) n280229_0_3 rfl rfl) n280229_0_4 rfl rfl) n280229_0_5 rfl rfl) n280229_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280229_1_0 n280229_1_1 rfl rfl) n280229_1_2 rfl rfl) n280229_1_3 rfl rfl) n280229_1_4 rfl rfl) n280229_1_5 rfl rfl) n280229_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280229_2_0 n280229_2_1 rfl rfl) n280229_2_2 rfl rfl) n280229_2_3 rfl rfl) n280229_2_4 rfl rfl) n280229_2_5 rfl rfl) n280229_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280229_3_0 n280229_3_1 rfl rfl) n280229_3_2 rfl rfl) n280229_3_3 rfl rfl) n280229_3_4 rfl rfl) n280229_3_5 rfl rfl) n280229_3_6 rfl (by rw [mus32_len]))

theorem good280230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280230 gram280230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280230_0_0 n280230_0_1 rfl rfl) n280230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280230_1_0 n280230_1_1 rfl rfl) n280230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280230_2_0 n280230_2_1 rfl rfl) n280230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280230_3_0 n280230_3_1 rfl rfl) n280230_3_2 rfl (by rw [mus10_len]))

theorem good280228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280228 gram280228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280228_0_0 n280228_0_1 rfl rfl) n280228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280228_1_0 n280228_1_1 rfl rfl) n280228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280228_2_0 n280228_2_1 rfl rfl) n280228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280228_3_0 n280228_3_1 rfl rfl) n280228_3_2 rfl (by rw [mus14_len]))

theorem good280233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280233 gram280233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280233_0_0 n280233_0_1 rfl rfl) n280233_0_2 rfl rfl) n280233_0_3 rfl rfl) n280233_0_4 rfl rfl) n280233_0_5 rfl rfl) n280233_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280233_1_0 n280233_1_1 rfl rfl) n280233_1_2 rfl rfl) n280233_1_3 rfl rfl) n280233_1_4 rfl rfl) n280233_1_5 rfl rfl) n280233_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280233_2_0 n280233_2_1 rfl rfl) n280233_2_2 rfl rfl) n280233_2_3 rfl rfl) n280233_2_4 rfl rfl) n280233_2_5 rfl rfl) n280233_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280233_3_0 n280233_3_1 rfl rfl) n280233_3_2 rfl rfl) n280233_3_3 rfl rfl) n280233_3_4 rfl rfl) n280233_3_5 rfl rfl) n280233_3_6 rfl (by rw [mus32_len]))

theorem good280234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280234 gram280234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280234_0_0 n280234_0_1 rfl rfl) n280234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280234_1_0 n280234_1_1 rfl rfl) n280234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280234_2_0 n280234_2_1 rfl rfl) n280234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280234_3_0 n280234_3_1 rfl rfl) n280234_3_2 rfl (by rw [mus10_len]))

theorem good280232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280232 gram280232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280232_0_0 n280232_0_1 rfl rfl) n280232_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280232_1_0 n280232_1_1 rfl rfl) n280232_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280232_2_0 n280232_2_1 rfl rfl) n280232_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280232_3_0 n280232_3_1 rfl rfl) n280232_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280229 H) (allFloors_cons (good280230 H) (allFloors_cons (good280228 H) (allFloors_cons (good280233 H) (allFloors_cons (good280234 H) (allFloors_cons (good280232 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35332
