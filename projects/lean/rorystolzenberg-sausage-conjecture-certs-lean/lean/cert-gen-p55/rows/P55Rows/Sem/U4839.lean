import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4839

/-!
# (5,5) certificate: unit U4839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921044 gram921044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_0_0 n921044_0_1 rfl rfl) n921044_0_2 rfl rfl) n921044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_1_0 n921044_1_1 rfl rfl) n921044_1_2 rfl rfl) n921044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_2_0 n921044_2_1 rfl rfl) n921044_2_2 rfl rfl) n921044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_3_0 n921044_3_1 rfl rfl) n921044_3_2 rfl rfl) n921044_3_3 rfl (by rw [mus18_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921046 gram921046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl rfl) n921046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl rfl) n921046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl rfl) n921046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl rfl) n921046_3_2 rfl (by rw [mus10_len]))

theorem good830208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830208 gram830208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830208_0_0 n830208_0_1 rfl rfl) n830208_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830208_1_0 n830208_1_1 rfl rfl) n830208_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830208_2_0 n830208_2_1 rfl rfl) n830208_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830208_3_0 n830208_3_1 rfl rfl) n830208_3_2 rfl (by rw [mus10_len]))

theorem good830206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv830206 gram830206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830206_0_0 n830206_0_1 rfl rfl) n830206_0_2 rfl rfl) n830206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830206_1_0 n830206_1_1 rfl rfl) n830206_1_2 rfl rfl) n830206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830206_2_0 n830206_2_1 rfl rfl) n830206_2_2 rfl rfl) n830206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830206_3_0 n830206_3_1 rfl rfl) n830206_3_2 rfl rfl) n830206_3_3 rfl (by rw [mus18_len]))

theorem good924034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924034 gram924034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_0_0 n924034_0_1 rfl rfl) n924034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_1_0 n924034_1_1 rfl rfl) n924034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_2_0 n924034_2_1 rfl rfl) n924034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924034_3_0 n924034_3_1 rfl rfl) n924034_3_2 rfl (by rw [mus10_len]))

theorem good924032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924032 gram924032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_0_0 n924032_0_1 rfl rfl) n924032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_1_0 n924032_1_1 rfl rfl) n924032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_2_0 n924032_2_1 rfl rfl) n924032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924032_3_0 n924032_3_1 rfl rfl) n924032_3_2 rfl (by rw [mus10_len]))

theorem good920526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920526 gram920526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_0_0 n920526_0_1 rfl rfl) n920526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_1_0 n920526_1_1 rfl rfl) n920526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_2_0 n920526_2_1 rfl rfl) n920526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920526_3_0 n920526_3_1 rfl rfl) n920526_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921044 H) (allFloors_cons (good921046 H) (allFloors_cons (good830208 H) (allFloors_cons (good830206 H) (allFloors_cons (good924034 H) (allFloors_cons (good924032 H) (allFloors_cons (good920526 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4839
