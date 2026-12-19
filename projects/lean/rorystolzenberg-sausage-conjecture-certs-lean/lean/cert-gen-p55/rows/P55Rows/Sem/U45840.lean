import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45840

/-!
# (5,5) certificate: unit U45840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108894 gram108894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108894_0_0 n108894_0_1 rfl rfl) n108894_0_2 rfl rfl) n108894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108894_1_0 n108894_1_1 rfl rfl) n108894_1_2 rfl rfl) n108894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108894_2_0 n108894_2_1 rfl rfl) n108894_2_2 rfl rfl) n108894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108894_3_0 n108894_3_1 rfl rfl) n108894_3_2 rfl rfl) n108894_3_3 rfl (by rw [mus16_len]))

theorem good921219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921219 gram921219
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_0_0 n921219_0_1 rfl rfl) n921219_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_1_0 n921219_1_1 rfl rfl) n921219_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_2_0 n921219_2_1 rfl rfl) n921219_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_3_0 n921219_3_1 rfl rfl) n921219_3_2 rfl (by rw [mus14_len]))

theorem good108916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv108916 gram108916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n108916_0_0 n108916_0_1 rfl rfl) n108916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108916_1_0 n108916_1_1 rfl rfl) n108916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108916_2_0 n108916_2_1 rfl rfl) n108916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n108916_3_0 n108916_3_1 rfl rfl) n108916_3_2 rfl (by rw [mus14_len]))

theorem good108944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108944 gram108944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108944_0_0 n108944_0_1 rfl rfl) n108944_0_2 rfl rfl) n108944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108944_1_0 n108944_1_1 rfl rfl) n108944_1_2 rfl rfl) n108944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108944_2_0 n108944_2_1 rfl rfl) n108944_2_2 rfl rfl) n108944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108944_3_0 n108944_3_1 rfl rfl) n108944_3_2 rfl rfl) n108944_3_3 rfl (by rw [mus16_len]))

theorem good921225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921225 gram921225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_0_0 n921225_0_1 rfl rfl) n921225_0_2 rfl rfl) n921225_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_1_0 n921225_1_1 rfl rfl) n921225_1_2 rfl rfl) n921225_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_2_0 n921225_2_1 rfl rfl) n921225_2_2 rfl rfl) n921225_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921225_3_0 n921225_3_1 rfl rfl) n921225_3_2 rfl rfl) n921225_3_3 rfl (by rw [mus16_len]))

theorem good108946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108946 gram108946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108946_0_0 n108946_0_1 rfl rfl) n108946_0_2 rfl rfl) n108946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108946_1_0 n108946_1_1 rfl rfl) n108946_1_2 rfl rfl) n108946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108946_2_0 n108946_2_1 rfl rfl) n108946_2_2 rfl rfl) n108946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108946_3_0 n108946_3_1 rfl rfl) n108946_3_2 rfl rfl) n108946_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108894 H) (allFloors_cons (good921219 H) (allFloors_cons (good108916 H) (allFloors_cons (good108944 H) (allFloors_cons (good921225 H) (allFloors_cons (good108946 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45840
