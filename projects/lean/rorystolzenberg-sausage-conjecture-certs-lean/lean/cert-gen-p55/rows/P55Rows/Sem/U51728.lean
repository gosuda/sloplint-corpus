import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51728

/-!
# (5,5) certificate: unit U51728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11708 gram11708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11708_0_0 n11708_0_1 rfl rfl) n11708_0_2 rfl rfl) n11708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11708_1_0 n11708_1_1 rfl rfl) n11708_1_2 rfl rfl) n11708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11708_2_0 n11708_2_1 rfl rfl) n11708_2_2 rfl rfl) n11708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11708_3_0 n11708_3_1 rfl rfl) n11708_3_2 rfl rfl) n11708_3_3 rfl (by rw [mus18_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus14_len]))

theorem good11704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11704 gram11704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11704_0_0 n11704_0_1 rfl rfl) n11704_0_2 rfl rfl) n11704_0_3 rfl rfl) n11704_0_4 rfl rfl) n11704_0_5 rfl rfl) n11704_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11704_1_0 n11704_1_1 rfl rfl) n11704_1_2 rfl rfl) n11704_1_3 rfl rfl) n11704_1_4 rfl rfl) n11704_1_5 rfl rfl) n11704_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11704_2_0 n11704_2_1 rfl rfl) n11704_2_2 rfl rfl) n11704_2_3 rfl rfl) n11704_2_4 rfl rfl) n11704_2_5 rfl rfl) n11704_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11704_3_0 n11704_3_1 rfl rfl) n11704_3_2 rfl rfl) n11704_3_3 rfl rfl) n11704_3_4 rfl rfl) n11704_3_5 rfl rfl) n11704_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11708 H) (allFloors_cons (good919980 H) (allFloors_cons (good11704 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U51728
