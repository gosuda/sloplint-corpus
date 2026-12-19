import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52037

/-!
# (5,5) certificate: unit U52037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7373 gram7373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7373_0_0 n7373_0_1 rfl rfl) n7373_0_2 rfl rfl) n7373_0_3 rfl rfl) n7373_0_4 rfl rfl) n7373_0_5 rfl rfl) n7373_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7373_1_0 n7373_1_1 rfl rfl) n7373_1_2 rfl rfl) n7373_1_3 rfl rfl) n7373_1_4 rfl rfl) n7373_1_5 rfl rfl) n7373_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7373_2_0 n7373_2_1 rfl rfl) n7373_2_2 rfl rfl) n7373_2_3 rfl rfl) n7373_2_4 rfl rfl) n7373_2_5 rfl rfl) n7373_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7373_3_0 n7373_3_1 rfl rfl) n7373_3_2 rfl rfl) n7373_3_3 rfl rfl) n7373_3_4 rfl rfl) n7373_3_5 rfl rfl) n7373_3_6 rfl (by rw [mus32_len]))

theorem good7374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7374 gram7374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7374_0_0 n7374_0_1 rfl rfl) n7374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7374_1_0 n7374_1_1 rfl rfl) n7374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7374_2_0 n7374_2_1 rfl rfl) n7374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7374_3_0 n7374_3_1 rfl rfl) n7374_3_2 rfl (by rw [mus12_len]))

theorem good7372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7372 gram7372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7372_0_0 n7372_0_1 rfl rfl) n7372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7372_1_0 n7372_1_1 rfl rfl) n7372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7372_2_0 n7372_2_1 rfl rfl) n7372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7372_3_0 n7372_3_1 rfl rfl) n7372_3_2 rfl (by rw [mus14_len]))

theorem good7378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7378 gram7378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7378_0_0 n7378_0_1 rfl rfl) n7378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7378_1_0 n7378_1_1 rfl rfl) n7378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7378_2_0 n7378_2_1 rfl rfl) n7378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7378_3_0 n7378_3_1 rfl rfl) n7378_3_2 rfl (by rw [mus12_len]))

theorem good7376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7376 gram7376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7376_0_0 n7376_0_1 rfl rfl) n7376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7376_1_0 n7376_1_1 rfl rfl) n7376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7376_2_0 n7376_2_1 rfl rfl) n7376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7376_3_0 n7376_3_1 rfl rfl) n7376_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7373 H) (allFloors_cons (good7374 H) (allFloors_cons (good7372 H) (allFloors_cons (good7378 H) (allFloors_cons (good7376 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52037
