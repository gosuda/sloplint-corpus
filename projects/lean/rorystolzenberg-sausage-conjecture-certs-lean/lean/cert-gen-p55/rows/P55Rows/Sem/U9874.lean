import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9874

/-!
# (5,5) certificate: unit U9874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good739158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv739158 gram739158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739158_0_0 n739158_0_1 rfl rfl) n739158_0_2 rfl rfl) n739158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739158_1_0 n739158_1_1 rfl rfl) n739158_1_2 rfl rfl) n739158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739158_2_0 n739158_2_1 rfl rfl) n739158_2_2 rfl rfl) n739158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739158_3_0 n739158_3_1 rfl rfl) n739158_3_2 rfl rfl) n739158_3_3 rfl (by rw [mus16_len]))

theorem good921868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921868 gram921868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_0_0 n921868_0_1 rfl rfl) n921868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_1_0 n921868_1_1 rfl rfl) n921868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_2_0 n921868_2_1 rfl rfl) n921868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_3_0 n921868_3_1 rfl rfl) n921868_3_2 rfl (by rw [mus10_len]))

theorem good739164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv739164 gram739164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739164_0_0 n739164_0_1 rfl rfl) n739164_0_2 rfl rfl) n739164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739164_1_0 n739164_1_1 rfl rfl) n739164_1_2 rfl rfl) n739164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739164_2_0 n739164_2_1 rfl rfl) n739164_2_2 rfl rfl) n739164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739164_3_0 n739164_3_1 rfl rfl) n739164_3_2 rfl rfl) n739164_3_3 rfl (by rw [mus18_len]))

theorem good739170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv739170 gram739170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n739170_0_0 n739170_0_1 rfl rfl) n739170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n739170_1_0 n739170_1_1 rfl rfl) n739170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n739170_2_0 n739170_2_1 rfl rfl) n739170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n739170_3_0 n739170_3_1 rfl rfl) n739170_3_2 rfl (by rw [mus14_len]))

theorem good739172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv739172 gram739172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739172_0_0 n739172_0_1 rfl rfl) n739172_0_2 rfl rfl) n739172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739172_1_0 n739172_1_1 rfl rfl) n739172_1_2 rfl rfl) n739172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739172_2_0 n739172_2_1 rfl rfl) n739172_2_2 rfl rfl) n739172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739172_3_0 n739172_3_1 rfl rfl) n739172_3_2 rfl rfl) n739172_3_3 rfl (by rw [mus16_len]))

theorem good739176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv739176 gram739176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739176_0_0 n739176_0_1 rfl rfl) n739176_0_2 rfl rfl) n739176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739176_1_0 n739176_1_1 rfl rfl) n739176_1_2 rfl rfl) n739176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739176_2_0 n739176_2_1 rfl rfl) n739176_2_2 rfl rfl) n739176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739176_3_0 n739176_3_1 rfl rfl) n739176_3_2 rfl rfl) n739176_3_3 rfl (by rw [mus16_len]))

theorem good921878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921878 gram921878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_0_0 n921878_0_1 rfl rfl) n921878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_1_0 n921878_1_1 rfl rfl) n921878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_2_0 n921878_2_1 rfl rfl) n921878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_3_0 n921878_3_1 rfl rfl) n921878_3_2 rfl (by rw [mus10_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good739158 H) (allFloors_cons (good921868 H) (allFloors_cons (good739164 H) (allFloors_cons (good739170 H) (allFloors_cons (good739172 H) (allFloors_cons (good739176 H) (allFloors_cons (good921878 H) (allFloors_cons (good921880 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9874
