import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39235

/-!
# (5,5) certificate: unit U39235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220510 gram220510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220510_0_0 n220510_0_1 rfl rfl) n220510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220510_1_0 n220510_1_1 rfl rfl) n220510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220510_2_0 n220510_2_1 rfl rfl) n220510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220510_3_0 n220510_3_1 rfl rfl) n220510_3_2 rfl (by rw [mus14_len]))

theorem good220508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220508 gram220508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220508_0_0 n220508_0_1 rfl rfl) n220508_0_2 rfl rfl) n220508_0_3 rfl rfl) n220508_0_4 rfl rfl) n220508_0_5 rfl rfl) n220508_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220508_1_0 n220508_1_1 rfl rfl) n220508_1_2 rfl rfl) n220508_1_3 rfl rfl) n220508_1_4 rfl rfl) n220508_1_5 rfl rfl) n220508_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220508_2_0 n220508_2_1 rfl rfl) n220508_2_2 rfl rfl) n220508_2_3 rfl rfl) n220508_2_4 rfl rfl) n220508_2_5 rfl rfl) n220508_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220508_3_0 n220508_3_1 rfl rfl) n220508_3_2 rfl rfl) n220508_3_3 rfl rfl) n220508_3_4 rfl rfl) n220508_3_5 rfl rfl) n220508_3_6 rfl (by rw [mus32_len]))

theorem good921969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921969 gram921969
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_0_0 n921969_0_1 rfl rfl) n921969_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_1_0 n921969_1_1 rfl rfl) n921969_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_2_0 n921969_2_1 rfl rfl) n921969_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_3_0 n921969_3_1 rfl rfl) n921969_3_2 rfl (by rw [mus14_len]))

theorem good919911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919911 gram919911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_0_0 n919911_0_1 rfl rfl) n919911_0_2 rfl rfl) n919911_0_3 rfl rfl) n919911_0_4 rfl rfl) n919911_0_5 rfl rfl) n919911_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_1_0 n919911_1_1 rfl rfl) n919911_1_2 rfl rfl) n919911_1_3 rfl rfl) n919911_1_4 rfl rfl) n919911_1_5 rfl rfl) n919911_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_2_0 n919911_2_1 rfl rfl) n919911_2_2 rfl rfl) n919911_2_3 rfl rfl) n919911_2_4 rfl rfl) n919911_2_5 rfl rfl) n919911_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_3_0 n919911_3_1 rfl rfl) n919911_3_2 rfl rfl) n919911_3_3 rfl rfl) n919911_3_4 rfl rfl) n919911_3_5 rfl rfl) n919911_3_6 rfl (by rw [mus32_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220510 H) (allFloors_cons (good220508 H) (allFloors_cons (good921969 H) (allFloors_cons (good919911 H) (allFloors_cons (good919912 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39235
