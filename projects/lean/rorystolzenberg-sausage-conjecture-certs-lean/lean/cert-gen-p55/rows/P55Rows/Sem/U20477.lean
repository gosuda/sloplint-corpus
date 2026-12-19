import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20477

/-!
# (5,5) certificate: unit U20477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus12_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus12_len]))

theorem good536652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv536652 gram536652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n536652_0_0 n536652_0_1 rfl rfl) n536652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536652_1_0 n536652_1_1 rfl rfl) n536652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536652_2_0 n536652_2_1 rfl rfl) n536652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536652_3_0 n536652_3_1 rfl rfl) n536652_3_2 rfl (by rw [mus12_len]))

theorem good536656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv536656 gram536656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536656_0_0 n536656_0_1 rfl rfl) n536656_0_2 rfl rfl) n536656_0_3 rfl rfl) n536656_0_4 rfl rfl) n536656_0_5 rfl rfl) n536656_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536656_1_0 n536656_1_1 rfl rfl) n536656_1_2 rfl rfl) n536656_1_3 rfl rfl) n536656_1_4 rfl rfl) n536656_1_5 rfl rfl) n536656_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536656_2_0 n536656_2_1 rfl rfl) n536656_2_2 rfl rfl) n536656_2_3 rfl rfl) n536656_2_4 rfl rfl) n536656_2_5 rfl rfl) n536656_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536656_3_0 n536656_3_1 rfl rfl) n536656_3_2 rfl rfl) n536656_3_3 rfl rfl) n536656_3_4 rfl rfl) n536656_3_5 rfl rfl) n536656_3_6 rfl (by rw [mus32_len]))

theorem good536658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv536658 gram536658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536658_0_0 n536658_0_1 rfl rfl) n536658_0_2 rfl rfl) n536658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536658_1_0 n536658_1_1 rfl rfl) n536658_1_2 rfl rfl) n536658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536658_2_0 n536658_2_1 rfl rfl) n536658_2_2 rfl rfl) n536658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n536658_3_0 n536658_3_1 rfl rfl) n536658_3_2 rfl rfl) n536658_3_3 rfl (by rw [mus18_len]))

theorem good536644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv536644 gram536644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n536644_0_0 n536644_0_1 rfl rfl) n536644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536644_1_0 n536644_1_1 rfl rfl) n536644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536644_2_0 n536644_2_1 rfl rfl) n536644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536644_3_0 n536644_3_1 rfl rfl) n536644_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919900 H) (allFloors_cons (good919902 H) (allFloors_cons (good536652 H) (allFloors_cons (good536656 H) (allFloors_cons (good536658 H) (allFloors_cons (good536644 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20477
