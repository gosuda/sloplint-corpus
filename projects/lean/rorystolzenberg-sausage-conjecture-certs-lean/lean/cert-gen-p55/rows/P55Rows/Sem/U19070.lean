import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19070

/-!
# (5,5) certificate: unit U19070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good561598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box561598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv561598 gram561598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561598_0_0 n561598_0_1 rfl rfl) n561598_0_2 rfl rfl) n561598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561598_1_0 n561598_1_1 rfl rfl) n561598_1_2 rfl rfl) n561598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561598_2_0 n561598_2_1 rfl rfl) n561598_2_2 rfl rfl) n561598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n561598_3_0 n561598_3_1 rfl rfl) n561598_3_2 rfl rfl) n561598_3_3 rfl (by rw [mus18_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921172 gram921172
    (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl (by rw [mus8_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921160 gram921160
    (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl (by rw [mus8_len]))

theorem good921144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921144 gram921144
    (nodeRunPsiXL_append n921144_0_0 n921144_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921144_1_0 n921144_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921144_2_0 n921144_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921144_3_0 n921144_3_1 rfl (by rw [mus8_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921122 gram921122
    (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl (by rw [mus7_len]))

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921064 gram921064
    (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl (by rw [mus7_len]))

theorem good920876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920876 gram920876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_0_0 n920876_0_1 rfl rfl) n920876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_1_0 n920876_1_1 rfl rfl) n920876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_2_0 n920876_2_1 rfl rfl) n920876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_3_0 n920876_3_1 rfl rfl) n920876_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good561598 H) (allFloors_cons (good921172 H) (allFloors_cons (good921160 H) (allFloors_cons (good921144 H) (allFloors_cons (good921122 H) (allFloors_cons (good921064 H) (allFloors_cons (good920876 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19070
