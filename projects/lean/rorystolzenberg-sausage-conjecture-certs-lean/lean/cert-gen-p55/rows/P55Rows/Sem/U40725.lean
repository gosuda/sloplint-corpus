import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40725

/-!
# (5,5) certificate: unit U40725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196074 gram196074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196074_0_0 n196074_0_1 rfl rfl) n196074_0_2 rfl rfl) n196074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196074_1_0 n196074_1_1 rfl rfl) n196074_1_2 rfl rfl) n196074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196074_2_0 n196074_2_1 rfl rfl) n196074_2_2 rfl rfl) n196074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196074_3_0 n196074_3_1 rfl rfl) n196074_3_2 rfl rfl) n196074_3_3 rfl (by rw [mus18_len]))

theorem good196072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196072 gram196072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196072_0_0 n196072_0_1 rfl rfl) n196072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196072_1_0 n196072_1_1 rfl rfl) n196072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196072_2_0 n196072_2_1 rfl rfl) n196072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196072_3_0 n196072_3_1 rfl rfl) n196072_3_2 rfl (by rw [mus14_len]))

theorem good196076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196076 gram196076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196076_0_0 n196076_0_1 rfl rfl) n196076_0_2 rfl rfl) n196076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196076_1_0 n196076_1_1 rfl rfl) n196076_1_2 rfl rfl) n196076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196076_2_0 n196076_2_1 rfl rfl) n196076_2_2 rfl rfl) n196076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196076_3_0 n196076_3_1 rfl rfl) n196076_3_2 rfl rfl) n196076_3_3 rfl (by rw [mus16_len]))

theorem good196080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196080 gram196080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196080_0_0 n196080_0_1 rfl rfl) n196080_0_2 rfl rfl) n196080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196080_1_0 n196080_1_1 rfl rfl) n196080_1_2 rfl rfl) n196080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196080_2_0 n196080_2_1 rfl rfl) n196080_2_2 rfl rfl) n196080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196080_3_0 n196080_3_1 rfl rfl) n196080_3_2 rfl rfl) n196080_3_3 rfl (by rw [mus16_len]))

theorem good196082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv196082 gram196082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196082_0_0 n196082_0_1 rfl rfl) n196082_0_2 rfl rfl) n196082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196082_1_0 n196082_1_1 rfl rfl) n196082_1_2 rfl rfl) n196082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196082_2_0 n196082_2_1 rfl rfl) n196082_2_2 rfl rfl) n196082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196082_3_0 n196082_3_1 rfl rfl) n196082_3_2 rfl rfl) n196082_3_3 rfl (by rw [mus16_len]))

theorem good196084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196084 gram196084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196084_0_0 n196084_0_1 rfl rfl) n196084_0_2 rfl rfl) n196084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196084_1_0 n196084_1_1 rfl rfl) n196084_1_2 rfl rfl) n196084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196084_2_0 n196084_2_1 rfl rfl) n196084_2_2 rfl rfl) n196084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196084_3_0 n196084_3_1 rfl rfl) n196084_3_2 rfl rfl) n196084_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196074 H) (allFloors_cons (good196072 H) (allFloors_cons (good196076 H) (allFloors_cons (good196080 H) (allFloors_cons (good196082 H) (allFloors_cons (good196084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40725
