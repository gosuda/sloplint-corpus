import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48184

/-!
# (5,5) certificate: unit U48184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70764 gram70764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70764_0_0 n70764_0_1 rfl rfl) n70764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70764_1_0 n70764_1_1 rfl rfl) n70764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70764_2_0 n70764_2_1 rfl rfl) n70764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70764_3_0 n70764_3_1 rfl rfl) n70764_3_2 rfl (by rw [mus14_len]))

theorem good70762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv70762 gram70762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70762_0_0 n70762_0_1 rfl rfl) n70762_0_2 rfl rfl) n70762_0_3 rfl rfl) n70762_0_4 rfl rfl) n70762_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70762_1_0 n70762_1_1 rfl rfl) n70762_1_2 rfl rfl) n70762_1_3 rfl rfl) n70762_1_4 rfl rfl) n70762_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70762_2_0 n70762_2_1 rfl rfl) n70762_2_2 rfl rfl) n70762_2_3 rfl rfl) n70762_2_4 rfl rfl) n70762_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70762_3_0 n70762_3_1 rfl rfl) n70762_3_2 rfl rfl) n70762_3_3 rfl rfl) n70762_3_4 rfl rfl) n70762_3_5 rfl (by rw [mus28_len]))

theorem good70768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv70768 gram70768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70768_0_0 n70768_0_1 rfl rfl) n70768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70768_1_0 n70768_1_1 rfl rfl) n70768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70768_2_0 n70768_2_1 rfl rfl) n70768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70768_3_0 n70768_3_1 rfl rfl) n70768_3_2 rfl (by rw [mus14_len]))

theorem good70766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv70766 gram70766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70766_0_0 n70766_0_1 rfl rfl) n70766_0_2 rfl rfl) n70766_0_3 rfl rfl) n70766_0_4 rfl rfl) n70766_0_5 rfl rfl) n70766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70766_1_0 n70766_1_1 rfl rfl) n70766_1_2 rfl rfl) n70766_1_3 rfl rfl) n70766_1_4 rfl rfl) n70766_1_5 rfl rfl) n70766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70766_2_0 n70766_2_1 rfl rfl) n70766_2_2 rfl rfl) n70766_2_3 rfl rfl) n70766_2_4 rfl rfl) n70766_2_5 rfl rfl) n70766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70766_3_0 n70766_3_1 rfl rfl) n70766_3_2 rfl rfl) n70766_3_3 rfl rfl) n70766_3_4 rfl rfl) n70766_3_5 rfl rfl) n70766_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70764 H) (allFloors_cons (good70762 H) (allFloors_cons (good70768 H) (allFloors_cons (good70766 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48184
