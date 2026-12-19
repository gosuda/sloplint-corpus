import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36265

/-!
# (5,5) certificate: unit U36265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921782 gram921782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_0_0 n921782_0_1 rfl rfl) n921782_0_2 rfl rfl) n921782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_1_0 n921782_1_1 rfl rfl) n921782_1_2 rfl rfl) n921782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_2_0 n921782_2_1 rfl rfl) n921782_2_2 rfl rfl) n921782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921782_3_0 n921782_3_1 rfl rfl) n921782_3_2 rfl rfl) n921782_3_3 rfl (by rw [mus16_len]))

theorem good265852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265852 gram265852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265852_0_0 n265852_0_1 rfl rfl) n265852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265852_1_0 n265852_1_1 rfl rfl) n265852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265852_2_0 n265852_2_1 rfl rfl) n265852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265852_3_0 n265852_3_1 rfl rfl) n265852_3_2 rfl (by rw [mus14_len]))

theorem good265850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv265850 gram265850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265850_0_0 n265850_0_1 rfl rfl) n265850_0_2 rfl rfl) n265850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265850_1_0 n265850_1_1 rfl rfl) n265850_1_2 rfl rfl) n265850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265850_2_0 n265850_2_1 rfl rfl) n265850_2_2 rfl rfl) n265850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265850_3_0 n265850_3_1 rfl rfl) n265850_3_2 rfl rfl) n265850_3_3 rfl (by rw [mus16_len]))

theorem good265853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265853 gram265853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265853_0_0 n265853_0_1 rfl rfl) n265853_0_2 rfl rfl) n265853_0_3 rfl rfl) n265853_0_4 rfl rfl) n265853_0_5 rfl rfl) n265853_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265853_1_0 n265853_1_1 rfl rfl) n265853_1_2 rfl rfl) n265853_1_3 rfl rfl) n265853_1_4 rfl rfl) n265853_1_5 rfl rfl) n265853_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265853_2_0 n265853_2_1 rfl rfl) n265853_2_2 rfl rfl) n265853_2_3 rfl rfl) n265853_2_4 rfl rfl) n265853_2_5 rfl rfl) n265853_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265853_3_0 n265853_3_1 rfl rfl) n265853_3_2 rfl rfl) n265853_3_3 rfl rfl) n265853_3_4 rfl rfl) n265853_3_5 rfl rfl) n265853_3_6 rfl (by rw [mus32_len]))

theorem good265854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265854 gram265854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265854_0_0 n265854_0_1 rfl rfl) n265854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265854_1_0 n265854_1_1 rfl rfl) n265854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265854_2_0 n265854_2_1 rfl rfl) n265854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265854_3_0 n265854_3_1 rfl rfl) n265854_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921782 H) (allFloors_cons (good265852 H) (allFloors_cons (good265850 H) (allFloors_cons (good265853 H) (allFloors_cons (good265854 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36265
