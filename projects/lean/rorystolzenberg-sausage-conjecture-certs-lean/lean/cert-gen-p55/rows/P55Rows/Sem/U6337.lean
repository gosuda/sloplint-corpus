import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6337

/-!
# (5,5) certificate: unit U6337, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6337: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923492 gram923492
    (nodeRunPsiXL_append n923492_0_0 n923492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923492_1_0 n923492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923492_2_0 n923492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923492_3_0 n923492_3_1 rfl (by rw [mus8_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920550 gram920550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl rfl) n920550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl rfl) n920550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl rfl) n920550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl rfl) n920550_3_2 rfl (by rw [mus10_len]))

theorem good923496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923496 gram923496
    (nodeRunPsiXL_append n923496_0_0 n923496_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923496_1_0 n923496_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923496_2_0 n923496_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923496_3_0 n923496_3_1 rfl (by rw [mus7_len]))

theorem good803694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv803694 gram803694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n803694_0_0 n803694_0_1 rfl rfl) n803694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803694_1_0 n803694_1_1 rfl rfl) n803694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803694_2_0 n803694_2_1 rfl rfl) n803694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n803694_3_0 n803694_3_1 rfl rfl) n803694_3_2 rfl (by rw [mus12_len]))

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923486 gram923486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl rfl) n923486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl rfl) n923486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl rfl) n923486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl rfl) n923486_3_2 rfl (by rw [mus10_len]))

theorem good923487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923487 gram923487
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_0_0 n923487_0_1 rfl rfl) n923487_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_1_0 n923487_1_1 rfl rfl) n923487_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_2_0 n923487_2_1 rfl rfl) n923487_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923487_3_0 n923487_3_1 rfl rfl) n923487_3_2 rfl (by rw [mus10_len]))

theorem good923490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923490 gram923490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_0_0 n923490_0_1 rfl rfl) n923490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_1_0 n923490_1_1 rfl rfl) n923490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_2_0 n923490_2_1 rfl rfl) n923490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923490_3_0 n923490_3_1 rfl rfl) n923490_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923492 H) (allFloors_cons (good920550 H) (allFloors_cons (good923496 H) (allFloors_cons (good803694 H) (allFloors_cons (good923486 H) (allFloors_cons (good923487 H) (allFloors_cons (good923490 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6337
