import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22839

/-!
# (5,5) certificate: unit U22839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496048 gram496048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496048_0_0 n496048_0_1 rfl rfl) n496048_0_2 rfl rfl) n496048_0_3 rfl rfl) n496048_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496048_1_0 n496048_1_1 rfl rfl) n496048_1_2 rfl rfl) n496048_1_3 rfl rfl) n496048_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496048_2_0 n496048_2_1 rfl rfl) n496048_2_2 rfl rfl) n496048_2_3 rfl rfl) n496048_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496048_3_0 n496048_3_1 rfl rfl) n496048_3_2 rfl rfl) n496048_3_3 rfl rfl) n496048_3_4 rfl (by rw [mus24_len]))

theorem good496046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496046 gram496046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496046_0_0 n496046_0_1 rfl rfl) n496046_0_2 rfl rfl) n496046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496046_1_0 n496046_1_1 rfl rfl) n496046_1_2 rfl rfl) n496046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496046_2_0 n496046_2_1 rfl rfl) n496046_2_2 rfl rfl) n496046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496046_3_0 n496046_3_1 rfl rfl) n496046_3_2 rfl rfl) n496046_3_3 rfl (by rw [mus18_len]))

theorem good496052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496052 gram496052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496052_0_0 n496052_0_1 rfl rfl) n496052_0_2 rfl rfl) n496052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496052_1_0 n496052_1_1 rfl rfl) n496052_1_2 rfl rfl) n496052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496052_2_0 n496052_2_1 rfl rfl) n496052_2_2 rfl rfl) n496052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496052_3_0 n496052_3_1 rfl rfl) n496052_3_2 rfl rfl) n496052_3_3 rfl (by rw [mus16_len]))

theorem good496050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496050 gram496050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496050_0_0 n496050_0_1 rfl rfl) n496050_0_2 rfl rfl) n496050_0_3 rfl rfl) n496050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496050_1_0 n496050_1_1 rfl rfl) n496050_1_2 rfl rfl) n496050_1_3 rfl rfl) n496050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496050_2_0 n496050_2_1 rfl rfl) n496050_2_2 rfl rfl) n496050_2_3 rfl rfl) n496050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496050_3_0 n496050_3_1 rfl rfl) n496050_3_2 rfl rfl) n496050_3_3 rfl rfl) n496050_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496048 H) (allFloors_cons (good496046 H) (allFloors_cons (good496052 H) (allFloors_cons (good496050 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22839
