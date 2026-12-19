import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8567

/-!
# (5,5) certificate: unit U8567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921504 gram921504
    (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl (by rw [mus8_len]))

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921506 gram921506
    (nodeRunPsiXL_append n921506_0_0 n921506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_1_0 n921506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_2_0 n921506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921506_3_0 n921506_3_1 rfl (by rw [mus8_len]))

theorem good921508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921508 gram921508
    (nodeRunPsiXL_append n921508_0_0 n921508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921508_1_0 n921508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921508_2_0 n921508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921508_3_0 n921508_3_1 rfl (by rw [mus8_len]))

theorem good762702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv762702 gram762702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762702_0_0 n762702_0_1 rfl rfl) n762702_0_2 rfl rfl) n762702_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762702_1_0 n762702_1_1 rfl rfl) n762702_1_2 rfl rfl) n762702_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762702_2_0 n762702_2_1 rfl rfl) n762702_2_2 rfl rfl) n762702_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762702_3_0 n762702_3_1 rfl rfl) n762702_3_2 rfl rfl) n762702_3_3 rfl (by rw [mus18_len]))

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus10_len]))

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921512 gram921512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_0_0 n921512_0_1 rfl rfl) n921512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_1_0 n921512_1_1 rfl rfl) n921512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_2_0 n921512_2_1 rfl rfl) n921512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921512_3_0 n921512_3_1 rfl rfl) n921512_3_2 rfl (by rw [mus10_len]))

theorem good762712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv762712 gram762712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n762712_0_0 n762712_0_1 rfl rfl) n762712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762712_1_0 n762712_1_1 rfl rfl) n762712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762712_2_0 n762712_2_1 rfl rfl) n762712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762712_3_0 n762712_3_1 rfl rfl) n762712_3_2 rfl (by rw [mus14_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921516 gram921516
    (nodeRunPsiXL_append n921516_0_0 n921516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_1_0 n921516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_2_0 n921516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921516_3_0 n921516_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921504 H) (allFloors_cons (good921506 H) (allFloors_cons (good921508 H) (allFloors_cons (good762702 H) (allFloors_cons (good921518 H) (allFloors_cons (good921512 H) (allFloors_cons (good762712 H) (allFloors_cons (good921516 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8567
