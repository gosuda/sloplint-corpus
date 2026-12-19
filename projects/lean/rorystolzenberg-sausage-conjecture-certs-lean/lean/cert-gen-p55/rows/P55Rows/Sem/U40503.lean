import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40503

/-!
# (5,5) certificate: unit U40503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200147 gram200147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200147_0_0 n200147_0_1 rfl rfl) n200147_0_2 rfl rfl) n200147_0_3 rfl rfl) n200147_0_4 rfl rfl) n200147_0_5 rfl rfl) n200147_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200147_1_0 n200147_1_1 rfl rfl) n200147_1_2 rfl rfl) n200147_1_3 rfl rfl) n200147_1_4 rfl rfl) n200147_1_5 rfl rfl) n200147_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200147_2_0 n200147_2_1 rfl rfl) n200147_2_2 rfl rfl) n200147_2_3 rfl rfl) n200147_2_4 rfl rfl) n200147_2_5 rfl rfl) n200147_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200147_3_0 n200147_3_1 rfl rfl) n200147_3_2 rfl rfl) n200147_3_3 rfl rfl) n200147_3_4 rfl rfl) n200147_3_5 rfl rfl) n200147_3_6 rfl (by rw [mus32_len]))

theorem good200148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200148 gram200148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200148_0_0 n200148_0_1 rfl rfl) n200148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200148_1_0 n200148_1_1 rfl rfl) n200148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200148_2_0 n200148_2_1 rfl rfl) n200148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200148_3_0 n200148_3_1 rfl rfl) n200148_3_2 rfl (by rw [mus14_len]))

theorem good200146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200146 gram200146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200146_0_0 n200146_0_1 rfl rfl) n200146_0_2 rfl rfl) n200146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200146_1_0 n200146_1_1 rfl rfl) n200146_1_2 rfl rfl) n200146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200146_2_0 n200146_2_1 rfl rfl) n200146_2_2 rfl rfl) n200146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200146_3_0 n200146_3_1 rfl rfl) n200146_3_2 rfl rfl) n200146_3_3 rfl (by rw [mus16_len]))

theorem good200151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200151 gram200151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200151_0_0 n200151_0_1 rfl rfl) n200151_0_2 rfl rfl) n200151_0_3 rfl rfl) n200151_0_4 rfl rfl) n200151_0_5 rfl rfl) n200151_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200151_1_0 n200151_1_1 rfl rfl) n200151_1_2 rfl rfl) n200151_1_3 rfl rfl) n200151_1_4 rfl rfl) n200151_1_5 rfl rfl) n200151_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200151_2_0 n200151_2_1 rfl rfl) n200151_2_2 rfl rfl) n200151_2_3 rfl rfl) n200151_2_4 rfl rfl) n200151_2_5 rfl rfl) n200151_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200151_3_0 n200151_3_1 rfl rfl) n200151_3_2 rfl rfl) n200151_3_3 rfl rfl) n200151_3_4 rfl rfl) n200151_3_5 rfl rfl) n200151_3_6 rfl (by rw [mus32_len]))

theorem good200152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200152 gram200152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200152_0_0 n200152_0_1 rfl rfl) n200152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200152_1_0 n200152_1_1 rfl rfl) n200152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200152_2_0 n200152_2_1 rfl rfl) n200152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200152_3_0 n200152_3_1 rfl rfl) n200152_3_2 rfl (by rw [mus14_len]))

theorem good200150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200150 gram200150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200150_0_0 n200150_0_1 rfl rfl) n200150_0_2 rfl rfl) n200150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200150_1_0 n200150_1_1 rfl rfl) n200150_1_2 rfl rfl) n200150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200150_2_0 n200150_2_1 rfl rfl) n200150_2_2 rfl rfl) n200150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200150_3_0 n200150_3_1 rfl rfl) n200150_3_2 rfl rfl) n200150_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200147 H) (allFloors_cons (good200148 H) (allFloors_cons (good200146 H) (allFloors_cons (good200151 H) (allFloors_cons (good200152 H) (allFloors_cons (good200150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40503
