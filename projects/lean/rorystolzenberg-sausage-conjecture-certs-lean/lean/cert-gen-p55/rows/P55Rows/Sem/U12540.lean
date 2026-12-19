import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12540

/-!
# (5,5) certificate: unit U12540, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12540: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12540

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good685060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685060 gram685060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685060_0_0 n685060_0_1 rfl rfl) n685060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685060_1_0 n685060_1_1 rfl rfl) n685060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685060_2_0 n685060_2_1 rfl rfl) n685060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685060_3_0 n685060_3_1 rfl rfl) n685060_3_2 rfl (by rw [mus14_len]))

theorem good685064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685064 gram685064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685064_0_0 n685064_0_1 rfl rfl) n685064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685064_1_0 n685064_1_1 rfl rfl) n685064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685064_2_0 n685064_2_1 rfl rfl) n685064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685064_3_0 n685064_3_1 rfl rfl) n685064_3_2 rfl (by rw [mus14_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921160 gram921160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl rfl) n921160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl rfl) n921160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl rfl) n921160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl rfl) n921160_3_2 rfl (by rw [mus10_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921162 gram921162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl rfl) n921162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl rfl) n921162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl rfl) n921162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl rfl) n921162_3_2 rfl (by rw [mus10_len]))

theorem good685082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685082 gram685082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685082_0_0 n685082_0_1 rfl rfl) n685082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685082_1_0 n685082_1_1 rfl rfl) n685082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685082_2_0 n685082_2_1 rfl rfl) n685082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685082_3_0 n685082_3_1 rfl rfl) n685082_3_2 rfl (by rw [mus14_len]))

theorem good685086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv685086 gram685086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n685086_0_0 n685086_0_1 rfl rfl) n685086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685086_1_0 n685086_1_1 rfl rfl) n685086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685086_2_0 n685086_2_1 rfl rfl) n685086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n685086_3_0 n685086_3_1 rfl rfl) n685086_3_2 rfl (by rw [mus14_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus10_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921170 gram921170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl rfl) n921170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl rfl) n921170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl rfl) n921170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl rfl) n921170_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good685060 H) (allFloors_cons (good685064 H) (allFloors_cons (good921160 H) (allFloors_cons (good921162 H) (allFloors_cons (good685082 H) (allFloors_cons (good685086 H) (allFloors_cons (good921168 H) (allFloors_cons (good921170 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12540
