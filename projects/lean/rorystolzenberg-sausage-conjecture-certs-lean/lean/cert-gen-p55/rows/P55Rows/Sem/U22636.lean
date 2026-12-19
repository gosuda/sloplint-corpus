import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22636

/-!
# (5,5) certificate: unit U22636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv499516 gram499516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499516_0_0 n499516_0_1 rfl rfl) n499516_0_2 rfl rfl) n499516_0_3 rfl rfl) n499516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499516_1_0 n499516_1_1 rfl rfl) n499516_1_2 rfl rfl) n499516_1_3 rfl rfl) n499516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499516_2_0 n499516_2_1 rfl rfl) n499516_2_2 rfl rfl) n499516_2_3 rfl rfl) n499516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499516_3_0 n499516_3_1 rfl rfl) n499516_3_2 rfl rfl) n499516_3_3 rfl rfl) n499516_3_4 rfl (by rw [mus24_len]))

theorem good499518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499518 gram499518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499518_0_0 n499518_0_1 rfl rfl) n499518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499518_1_0 n499518_1_1 rfl rfl) n499518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499518_2_0 n499518_2_1 rfl rfl) n499518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499518_3_0 n499518_3_1 rfl rfl) n499518_3_2 rfl (by rw [mus12_len]))

theorem good923460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923460 gram923460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923460_0_0 n923460_0_1 rfl rfl) n923460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923460_1_0 n923460_1_1 rfl rfl) n923460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923460_2_0 n923460_2_1 rfl rfl) n923460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923460_3_0 n923460_3_1 rfl rfl) n923460_3_2 rfl (by rw [mus12_len]))

theorem good923462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923462 gram923462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_0_0 n923462_0_1 rfl rfl) n923462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_1_0 n923462_1_1 rfl rfl) n923462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_2_0 n923462_2_1 rfl rfl) n923462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923462_3_0 n923462_3_1 rfl rfl) n923462_3_2 rfl (by rw [mus10_len]))

theorem good499526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499526 gram499526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499526_0_0 n499526_0_1 rfl rfl) n499526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499526_1_0 n499526_1_1 rfl rfl) n499526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499526_2_0 n499526_2_1 rfl rfl) n499526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499526_3_0 n499526_3_1 rfl rfl) n499526_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499516 H) (allFloors_cons (good499518 H) (allFloors_cons (good923460 H) (allFloors_cons (good923462 H) (allFloors_cons (good499526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22636
