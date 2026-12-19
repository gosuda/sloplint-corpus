import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17228

/-!
# (5,5) certificate: unit U17228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good595746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595746 gram595746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595746_0_0 n595746_0_1 rfl rfl) n595746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595746_1_0 n595746_1_1 rfl rfl) n595746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595746_2_0 n595746_2_1 rfl rfl) n595746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595746_3_0 n595746_3_1 rfl rfl) n595746_3_2 rfl (by rw [mus14_len]))

theorem good595750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595750 gram595750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595750_0_0 n595750_0_1 rfl rfl) n595750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595750_1_0 n595750_1_1 rfl rfl) n595750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595750_2_0 n595750_2_1 rfl rfl) n595750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595750_3_0 n595750_3_1 rfl rfl) n595750_3_2 rfl (by rw [mus14_len]))

theorem good595756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595756 gram595756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595756_0_0 n595756_0_1 rfl rfl) n595756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595756_1_0 n595756_1_1 rfl rfl) n595756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595756_2_0 n595756_2_1 rfl rfl) n595756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595756_3_0 n595756_3_1 rfl rfl) n595756_3_2 rfl (by rw [mus14_len]))

theorem good595760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv595760 gram595760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595760_0_0 n595760_0_1 rfl rfl) n595760_0_2 rfl rfl) n595760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595760_1_0 n595760_1_1 rfl rfl) n595760_1_2 rfl rfl) n595760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595760_2_0 n595760_2_1 rfl rfl) n595760_2_2 rfl rfl) n595760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595760_3_0 n595760_3_1 rfl rfl) n595760_3_2 rfl rfl) n595760_3_3 rfl (by rw [mus16_len]))

theorem good595768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv595768 gram595768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595768_0_0 n595768_0_1 rfl rfl) n595768_0_2 rfl rfl) n595768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595768_1_0 n595768_1_1 rfl rfl) n595768_1_2 rfl rfl) n595768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595768_2_0 n595768_2_1 rfl rfl) n595768_2_2 rfl rfl) n595768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595768_3_0 n595768_3_1 rfl rfl) n595768_3_2 rfl rfl) n595768_3_3 rfl (by rw [mus16_len]))

theorem good595772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv595772 gram595772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595772_0_0 n595772_0_1 rfl rfl) n595772_0_2 rfl rfl) n595772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595772_1_0 n595772_1_1 rfl rfl) n595772_1_2 rfl rfl) n595772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595772_2_0 n595772_2_1 rfl rfl) n595772_2_2 rfl rfl) n595772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595772_3_0 n595772_3_1 rfl rfl) n595772_3_2 rfl rfl) n595772_3_3 rfl (by rw [mus18_len]))

theorem good595778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv595778 gram595778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595778_0_0 n595778_0_1 rfl rfl) n595778_0_2 rfl rfl) n595778_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595778_1_0 n595778_1_1 rfl rfl) n595778_1_2 rfl rfl) n595778_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595778_2_0 n595778_2_1 rfl rfl) n595778_2_2 rfl rfl) n595778_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595778_3_0 n595778_3_1 rfl rfl) n595778_3_2 rfl rfl) n595778_3_3 rfl (by rw [mus18_len]))

theorem good921691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921691 gram921691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_0_0 n921691_0_1 rfl rfl) n921691_0_2 rfl rfl) n921691_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_1_0 n921691_1_1 rfl rfl) n921691_1_2 rfl rfl) n921691_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_2_0 n921691_2_1 rfl rfl) n921691_2_2 rfl rfl) n921691_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921691_3_0 n921691_3_1 rfl rfl) n921691_3_2 rfl rfl) n921691_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good595746 H) (allFloors_cons (good595750 H) (allFloors_cons (good595756 H) (allFloors_cons (good595760 H) (allFloors_cons (good595768 H) (allFloors_cons (good595772 H) (allFloors_cons (good595778 H) (allFloors_cons (good921691 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17228
