import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52172

/-!
# (5,5) certificate: unit U52172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv5923 gram5923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5923_0_0 n5923_0_1 rfl rfl) n5923_0_2 rfl rfl) n5923_0_3 rfl rfl) n5923_0_4 rfl rfl) n5923_0_5 rfl rfl) n5923_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5923_1_0 n5923_1_1 rfl rfl) n5923_1_2 rfl rfl) n5923_1_3 rfl rfl) n5923_1_4 rfl rfl) n5923_1_5 rfl rfl) n5923_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5923_2_0 n5923_2_1 rfl rfl) n5923_2_2 rfl rfl) n5923_2_3 rfl rfl) n5923_2_4 rfl rfl) n5923_2_5 rfl rfl) n5923_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5923_3_0 n5923_3_1 rfl rfl) n5923_3_2 rfl rfl) n5923_3_3 rfl rfl) n5923_3_4 rfl rfl) n5923_3_5 rfl rfl) n5923_3_6 rfl (by rw [mus32_len]))

theorem good921328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921328 gram921328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_0_0 n921328_0_1 rfl rfl) n921328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_1_0 n921328_1_1 rfl rfl) n921328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_2_0 n921328_2_1 rfl rfl) n921328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_3_0 n921328_3_1 rfl rfl) n921328_3_2 rfl (by rw [mus14_len]))

theorem good921330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921330 gram921330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_0_0 n921330_0_1 rfl rfl) n921330_0_2 rfl rfl) n921330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_1_0 n921330_1_1 rfl rfl) n921330_1_2 rfl rfl) n921330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_2_0 n921330_2_1 rfl rfl) n921330_2_2 rfl rfl) n921330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921330_3_0 n921330_3_1 rfl rfl) n921330_3_2 rfl rfl) n921330_3_3 rfl (by rw [mus16_len]))

theorem good5920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv5920 gram5920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5920_0_0 n5920_0_1 rfl rfl) n5920_0_2 rfl rfl) n5920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5920_1_0 n5920_1_1 rfl rfl) n5920_1_2 rfl rfl) n5920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5920_2_0 n5920_2_1 rfl rfl) n5920_2_2 rfl rfl) n5920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5920_3_0 n5920_3_1 rfl rfl) n5920_3_2 rfl rfl) n5920_3_3 rfl (by rw [mus18_len]))

theorem good5918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv5918 gram5918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5918_0_0 n5918_0_1 rfl rfl) n5918_0_2 rfl rfl) n5918_0_3 rfl rfl) n5918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5918_1_0 n5918_1_1 rfl rfl) n5918_1_2 rfl rfl) n5918_1_3 rfl rfl) n5918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5918_2_0 n5918_2_1 rfl rfl) n5918_2_2 rfl rfl) n5918_2_3 rfl rfl) n5918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5918_3_0 n5918_3_1 rfl rfl) n5918_3_2 rfl rfl) n5918_3_3 rfl rfl) n5918_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5923 H) (allFloors_cons (good921328 H) (allFloors_cons (good921330 H) (allFloors_cons (good5920 H) (allFloors_cons (good5918 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52172
