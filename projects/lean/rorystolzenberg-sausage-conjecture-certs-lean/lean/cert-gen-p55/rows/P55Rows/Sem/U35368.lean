import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35368

/-!
# (5,5) certificate: unit U35368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279897 gram279897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279897_0_0 n279897_0_1 rfl rfl) n279897_0_2 rfl rfl) n279897_0_3 rfl rfl) n279897_0_4 rfl rfl) n279897_0_5 rfl rfl) n279897_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279897_1_0 n279897_1_1 rfl rfl) n279897_1_2 rfl rfl) n279897_1_3 rfl rfl) n279897_1_4 rfl rfl) n279897_1_5 rfl rfl) n279897_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279897_2_0 n279897_2_1 rfl rfl) n279897_2_2 rfl rfl) n279897_2_3 rfl rfl) n279897_2_4 rfl rfl) n279897_2_5 rfl rfl) n279897_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279897_3_0 n279897_3_1 rfl rfl) n279897_3_2 rfl rfl) n279897_3_3 rfl rfl) n279897_3_4 rfl rfl) n279897_3_5 rfl rfl) n279897_3_6 rfl (by rw [mus32_len]))

theorem good279898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279898 gram279898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279898_0_0 n279898_0_1 rfl rfl) n279898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279898_1_0 n279898_1_1 rfl rfl) n279898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279898_2_0 n279898_2_1 rfl rfl) n279898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279898_3_0 n279898_3_1 rfl rfl) n279898_3_2 rfl (by rw [mus14_len]))

theorem good279899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279899 gram279899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279899_0_0 n279899_0_1 rfl rfl) n279899_0_2 rfl rfl) n279899_0_3 rfl rfl) n279899_0_4 rfl rfl) n279899_0_5 rfl rfl) n279899_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279899_1_0 n279899_1_1 rfl rfl) n279899_1_2 rfl rfl) n279899_1_3 rfl rfl) n279899_1_4 rfl rfl) n279899_1_5 rfl rfl) n279899_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279899_2_0 n279899_2_1 rfl rfl) n279899_2_2 rfl rfl) n279899_2_3 rfl rfl) n279899_2_4 rfl rfl) n279899_2_5 rfl rfl) n279899_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279899_3_0 n279899_3_1 rfl rfl) n279899_3_2 rfl rfl) n279899_3_3 rfl rfl) n279899_3_4 rfl rfl) n279899_3_5 rfl rfl) n279899_3_6 rfl (by rw [mus32_len]))

theorem good279900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279900 gram279900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279900_0_0 n279900_0_1 rfl rfl) n279900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279900_1_0 n279900_1_1 rfl rfl) n279900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279900_2_0 n279900_2_1 rfl rfl) n279900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279900_3_0 n279900_3_1 rfl rfl) n279900_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279897 H) (allFloors_cons (good279898 H) (allFloors_cons (good279899 H) (allFloors_cons (good279900 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35368
