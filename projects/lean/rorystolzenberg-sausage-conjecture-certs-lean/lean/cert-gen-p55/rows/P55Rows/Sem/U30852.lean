import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30852

/-!
# (5,5) certificate: unit U30852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354946 gram354946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354946_0_0 n354946_0_1 rfl rfl) n354946_0_2 rfl rfl) n354946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354946_1_0 n354946_1_1 rfl rfl) n354946_1_2 rfl rfl) n354946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354946_2_0 n354946_2_1 rfl rfl) n354946_2_2 rfl rfl) n354946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354946_3_0 n354946_3_1 rfl rfl) n354946_3_2 rfl rfl) n354946_3_3 rfl (by rw [mus16_len]))

theorem good354944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354944 gram354944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354944_0_0 n354944_0_1 rfl rfl) n354944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354944_1_0 n354944_1_1 rfl rfl) n354944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354944_2_0 n354944_2_1 rfl rfl) n354944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354944_3_0 n354944_3_1 rfl rfl) n354944_3_2 rfl (by rw [mus14_len]))

theorem good354950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354950 gram354950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354950_0_0 n354950_0_1 rfl rfl) n354950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354950_1_0 n354950_1_1 rfl rfl) n354950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354950_2_0 n354950_2_1 rfl rfl) n354950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354950_3_0 n354950_3_1 rfl rfl) n354950_3_2 rfl (by rw [mus14_len]))

theorem good354948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354948 gram354948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354948_0_0 n354948_0_1 rfl rfl) n354948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354948_1_0 n354948_1_1 rfl rfl) n354948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354948_2_0 n354948_2_1 rfl rfl) n354948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354948_3_0 n354948_3_1 rfl rfl) n354948_3_2 rfl (by rw [mus14_len]))

theorem good354956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354956 gram354956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354956_0_0 n354956_0_1 rfl rfl) n354956_0_2 rfl rfl) n354956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354956_1_0 n354956_1_1 rfl rfl) n354956_1_2 rfl rfl) n354956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354956_2_0 n354956_2_1 rfl rfl) n354956_2_2 rfl rfl) n354956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354956_3_0 n354956_3_1 rfl rfl) n354956_3_2 rfl rfl) n354956_3_3 rfl (by rw [mus16_len]))

theorem good354954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354954 gram354954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354954_0_0 n354954_0_1 rfl rfl) n354954_0_2 rfl rfl) n354954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354954_1_0 n354954_1_1 rfl rfl) n354954_1_2 rfl rfl) n354954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354954_2_0 n354954_2_1 rfl rfl) n354954_2_2 rfl rfl) n354954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354954_3_0 n354954_3_1 rfl rfl) n354954_3_2 rfl rfl) n354954_3_3 rfl (by rw [mus16_len]))

theorem good354960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354960 gram354960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354960_0_0 n354960_0_1 rfl rfl) n354960_0_2 rfl rfl) n354960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354960_1_0 n354960_1_1 rfl rfl) n354960_1_2 rfl rfl) n354960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354960_2_0 n354960_2_1 rfl rfl) n354960_2_2 rfl rfl) n354960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354960_3_0 n354960_3_1 rfl rfl) n354960_3_2 rfl rfl) n354960_3_3 rfl (by rw [mus16_len]))

theorem good354958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354958 gram354958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354958_0_0 n354958_0_1 rfl rfl) n354958_0_2 rfl rfl) n354958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354958_1_0 n354958_1_1 rfl rfl) n354958_1_2 rfl rfl) n354958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354958_2_0 n354958_2_1 rfl rfl) n354958_2_2 rfl rfl) n354958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354958_3_0 n354958_3_1 rfl rfl) n354958_3_2 rfl rfl) n354958_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354946 H) (allFloors_cons (good354944 H) (allFloors_cons (good354950 H) (allFloors_cons (good354948 H) (allFloors_cons (good354956 H) (allFloors_cons (good354954 H) (allFloors_cons (good354960 H) (allFloors_cons (good354958 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30852
