import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6327

/-!
# (5,5) certificate: unit U6327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920522 gram920522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl rfl) n920522_0_2 rfl rfl) n920522_0_3 rfl rfl) n920522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl rfl) n920522_1_2 rfl rfl) n920522_1_3 rfl rfl) n920522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl rfl) n920522_2_2 rfl rfl) n920522_2_3 rfl rfl) n920522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl rfl) n920522_3_2 rfl rfl) n920522_3_3 rfl rfl) n920522_3_4 rfl (by rw [mus24_len]))

theorem good923386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923386 gram923386
    (nodeRunPsiXL_append n923386_0_0 n923386_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923386_1_0 n923386_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923386_2_0 n923386_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923386_3_0 n923386_3_1 rfl (by rw [mus8_len]))

theorem good803936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv803936 gram803936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803936_0_0 n803936_0_1 rfl rfl) n803936_0_2 rfl rfl) n803936_0_3 rfl rfl) n803936_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803936_1_0 n803936_1_1 rfl rfl) n803936_1_2 rfl rfl) n803936_1_3 rfl rfl) n803936_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803936_2_0 n803936_2_1 rfl rfl) n803936_2_2 rfl rfl) n803936_2_3 rfl rfl) n803936_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803936_3_0 n803936_3_1 rfl rfl) n803936_3_2 rfl rfl) n803936_3_3 rfl rfl) n803936_3_4 rfl (by rw [mus24_len]))

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923390 gram923390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_0_0 n923390_0_1 rfl rfl) n923390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_1_0 n923390_1_1 rfl rfl) n923390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_2_0 n923390_2_1 rfl rfl) n923390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923390_3_0 n923390_3_1 rfl rfl) n923390_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920522 H) (allFloors_cons (good923386 H) (allFloors_cons (good803936 H) (allFloors_cons (good923390 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6327
