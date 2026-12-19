import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23475

/-!
# (5,5) certificate: unit U23475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920526 gram920526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl rfl) n920526_0_2 rfl rfl) n920526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl rfl) n920526_1_2 rfl rfl) n920526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl rfl) n920526_2_2 rfl rfl) n920526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl rfl) n920526_3_2 rfl rfl) n920526_3_3 rfl (by rw [mus16_len]))

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921922 gram921922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_0_0 n921922_0_1 rfl rfl) n921922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_1_0 n921922_1_1 rfl rfl) n921922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_2_0 n921922_2_1 rfl rfl) n921922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_3_0 n921922_3_1 rfl rfl) n921922_3_2 rfl (by rw [mus10_len]))

theorem good486078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486078 gram486078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486078_0_0 n486078_0_1 rfl rfl) n486078_0_2 rfl rfl) n486078_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486078_1_0 n486078_1_1 rfl rfl) n486078_1_2 rfl rfl) n486078_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486078_2_0 n486078_2_1 rfl rfl) n486078_2_2 rfl rfl) n486078_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486078_3_0 n486078_3_1 rfl rfl) n486078_3_2 rfl rfl) n486078_3_3 rfl (by rw [mus18_len]))

theorem good486084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486084 gram486084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486084_0_0 n486084_0_1 rfl rfl) n486084_0_2 rfl rfl) n486084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486084_1_0 n486084_1_1 rfl rfl) n486084_1_2 rfl rfl) n486084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486084_2_0 n486084_2_1 rfl rfl) n486084_2_2 rfl rfl) n486084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486084_3_0 n486084_3_1 rfl rfl) n486084_3_2 rfl rfl) n486084_3_3 rfl (by rw [mus18_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl (by rw [mus10_len]))

theorem good486080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv486080 gram486080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486080_0_0 n486080_0_1 rfl rfl) n486080_0_2 rfl rfl) n486080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486080_1_0 n486080_1_1 rfl rfl) n486080_1_2 rfl rfl) n486080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486080_2_0 n486080_2_1 rfl rfl) n486080_2_2 rfl rfl) n486080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486080_3_0 n486080_3_1 rfl rfl) n486080_3_2 rfl rfl) n486080_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920526 H) (allFloors_cons (good921922 H) (allFloors_cons (good486078 H) (allFloors_cons (good486084 H) (allFloors_cons (good919844 H) (allFloors_cons (good486080 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23475
