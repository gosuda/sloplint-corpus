import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40489

/-!
# (5,5) certificate: unit U40489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200307 gram200307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200307_0_0 n200307_0_1 rfl rfl) n200307_0_2 rfl rfl) n200307_0_3 rfl rfl) n200307_0_4 rfl rfl) n200307_0_5 rfl rfl) n200307_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200307_1_0 n200307_1_1 rfl rfl) n200307_1_2 rfl rfl) n200307_1_3 rfl rfl) n200307_1_4 rfl rfl) n200307_1_5 rfl rfl) n200307_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200307_2_0 n200307_2_1 rfl rfl) n200307_2_2 rfl rfl) n200307_2_3 rfl rfl) n200307_2_4 rfl rfl) n200307_2_5 rfl rfl) n200307_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200307_3_0 n200307_3_1 rfl rfl) n200307_3_2 rfl rfl) n200307_3_3 rfl rfl) n200307_3_4 rfl rfl) n200307_3_5 rfl rfl) n200307_3_6 rfl (by rw [mus32_len]))

theorem good921802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921802 gram921802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_0_0 n921802_0_1 rfl rfl) n921802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_1_0 n921802_1_1 rfl rfl) n921802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_2_0 n921802_2_1 rfl rfl) n921802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921802_3_0 n921802_3_1 rfl rfl) n921802_3_2 rfl (by rw [mus14_len]))

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus14_len]))

theorem good921806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921806 gram921806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_0_0 n921806_0_1 rfl rfl) n921806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_1_0 n921806_1_1 rfl rfl) n921806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_2_0 n921806_2_1 rfl rfl) n921806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_3_0 n921806_3_1 rfl rfl) n921806_3_2 rfl (by rw [mus14_len]))

theorem good200304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200304 gram200304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200304_0_0 n200304_0_1 rfl rfl) n200304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200304_1_0 n200304_1_1 rfl rfl) n200304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200304_2_0 n200304_2_1 rfl rfl) n200304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200304_3_0 n200304_3_1 rfl rfl) n200304_3_2 rfl (by rw [mus10_len]))

theorem good200302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200302 gram200302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200302_0_0 n200302_0_1 rfl rfl) n200302_0_2 rfl rfl) n200302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200302_1_0 n200302_1_1 rfl rfl) n200302_1_2 rfl rfl) n200302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200302_2_0 n200302_2_1 rfl rfl) n200302_2_2 rfl rfl) n200302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200302_3_0 n200302_3_1 rfl rfl) n200302_3_2 rfl rfl) n200302_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200307 H) (allFloors_cons (good921802 H) (allFloors_cons (good921804 H) (allFloors_cons (good921806 H) (allFloors_cons (good200304 H) (allFloors_cons (good200302 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40489
