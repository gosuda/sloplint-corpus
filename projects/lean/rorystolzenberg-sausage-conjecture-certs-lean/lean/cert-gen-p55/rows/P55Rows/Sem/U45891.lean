import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45891

/-!
# (5,5) certificate: unit U45891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good107558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv107558 gram107558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107558_0_0 n107558_0_1 rfl rfl) n107558_0_2 rfl rfl) n107558_0_3 rfl rfl) n107558_0_4 rfl rfl) n107558_0_5 rfl rfl) n107558_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107558_1_0 n107558_1_1 rfl rfl) n107558_1_2 rfl rfl) n107558_1_3 rfl rfl) n107558_1_4 rfl rfl) n107558_1_5 rfl rfl) n107558_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107558_2_0 n107558_2_1 rfl rfl) n107558_2_2 rfl rfl) n107558_2_3 rfl rfl) n107558_2_4 rfl rfl) n107558_2_5 rfl rfl) n107558_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n107558_3_0 n107558_3_1 rfl rfl) n107558_3_2 rfl rfl) n107558_3_3 rfl rfl) n107558_3_4 rfl rfl) n107558_3_5 rfl rfl) n107558_3_6 rfl (by rw [mus32_len]))

theorem good921607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921607 gram921607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_0_0 n921607_0_1 rfl rfl) n921607_0_2 rfl rfl) n921607_0_3 rfl rfl) n921607_0_4 rfl rfl) n921607_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_1_0 n921607_1_1 rfl rfl) n921607_1_2 rfl rfl) n921607_1_3 rfl rfl) n921607_1_4 rfl rfl) n921607_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_2_0 n921607_2_1 rfl rfl) n921607_2_2 rfl rfl) n921607_2_3 rfl rfl) n921607_2_4 rfl rfl) n921607_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921607_3_0 n921607_3_1 rfl rfl) n921607_3_2 rfl rfl) n921607_3_3 rfl rfl) n921607_3_4 rfl rfl) n921607_3_5 rfl (by rw [mus28_len]))

theorem good107560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv107560 gram107560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n107560_0_0 n107560_0_1 rfl rfl) n107560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107560_1_0 n107560_1_1 rfl rfl) n107560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107560_2_0 n107560_2_1 rfl rfl) n107560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107560_3_0 n107560_3_1 rfl rfl) n107560_3_2 rfl (by rw [mus12_len]))

theorem good921613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921613 gram921613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_0_0 n921613_0_1 rfl rfl) n921613_0_2 rfl rfl) n921613_0_3 rfl rfl) n921613_0_4 rfl rfl) n921613_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_1_0 n921613_1_1 rfl rfl) n921613_1_2 rfl rfl) n921613_1_3 rfl rfl) n921613_1_4 rfl rfl) n921613_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_2_0 n921613_2_1 rfl rfl) n921613_2_2 rfl rfl) n921613_2_3 rfl rfl) n921613_2_4 rfl rfl) n921613_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_3_0 n921613_3_1 rfl rfl) n921613_3_2 rfl rfl) n921613_3_3 rfl rfl) n921613_3_4 rfl rfl) n921613_3_5 rfl (by rw [mus28_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus12_len]))

theorem good107562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv107562 gram107562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n107562_0_0 n107562_0_1 rfl rfl) n107562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107562_1_0 n107562_1_1 rfl rfl) n107562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107562_2_0 n107562_2_1 rfl rfl) n107562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n107562_3_0 n107562_3_1 rfl rfl) n107562_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good107558 H) (allFloors_cons (good921607 H) (allFloors_cons (good107560 H) (allFloors_cons (good921613 H) (allFloors_cons (good919932 H) (allFloors_cons (good107562 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45891
