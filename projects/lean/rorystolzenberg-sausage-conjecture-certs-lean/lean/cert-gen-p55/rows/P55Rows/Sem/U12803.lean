import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12803

/-!
# (5,5) certificate: unit U12803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl (by rw [mus14_len]))

theorem good679726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679726 gram679726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679726_0_0 n679726_0_1 rfl rfl) n679726_0_2 rfl rfl) n679726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679726_1_0 n679726_1_1 rfl rfl) n679726_1_2 rfl rfl) n679726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679726_2_0 n679726_2_1 rfl rfl) n679726_2_2 rfl rfl) n679726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679726_3_0 n679726_3_1 rfl rfl) n679726_3_2 rfl rfl) n679726_3_3 rfl (by rw [mus16_len]))

theorem good679732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679732 gram679732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679732_0_0 n679732_0_1 rfl rfl) n679732_0_2 rfl rfl) n679732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679732_1_0 n679732_1_1 rfl rfl) n679732_1_2 rfl rfl) n679732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679732_2_0 n679732_2_1 rfl rfl) n679732_2_2 rfl rfl) n679732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679732_3_0 n679732_3_1 rfl rfl) n679732_3_2 rfl rfl) n679732_3_3 rfl (by rw [mus16_len]))

theorem good679736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679736 gram679736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679736_0_0 n679736_0_1 rfl rfl) n679736_0_2 rfl rfl) n679736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679736_1_0 n679736_1_1 rfl rfl) n679736_1_2 rfl rfl) n679736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679736_2_0 n679736_2_1 rfl rfl) n679736_2_2 rfl rfl) n679736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679736_3_0 n679736_3_1 rfl rfl) n679736_3_2 rfl rfl) n679736_3_3 rfl (by rw [mus16_len]))

theorem good679744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679744 gram679744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679744_0_0 n679744_0_1 rfl rfl) n679744_0_2 rfl rfl) n679744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679744_1_0 n679744_1_1 rfl rfl) n679744_1_2 rfl rfl) n679744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679744_2_0 n679744_2_1 rfl rfl) n679744_2_2 rfl rfl) n679744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679744_3_0 n679744_3_1 rfl rfl) n679744_3_2 rfl rfl) n679744_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919714 H) (allFloors_cons (good679726 H) (allFloors_cons (good679732 H) (allFloors_cons (good679736 H) (allFloors_cons (good679744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12803
