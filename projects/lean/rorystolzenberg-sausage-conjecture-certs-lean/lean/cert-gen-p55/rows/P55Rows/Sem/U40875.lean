import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40875

/-!
# (5,5) certificate: unit U40875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922605 gram922605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_0_0 n922605_0_1 rfl rfl) n922605_0_2 rfl rfl) n922605_0_3 rfl rfl) n922605_0_4 rfl rfl) n922605_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_1_0 n922605_1_1 rfl rfl) n922605_1_2 rfl rfl) n922605_1_3 rfl rfl) n922605_1_4 rfl rfl) n922605_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_2_0 n922605_2_1 rfl rfl) n922605_2_2 rfl rfl) n922605_2_3 rfl rfl) n922605_2_4 rfl rfl) n922605_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_3_0 n922605_3_1 rfl rfl) n922605_3_2 rfl rfl) n922605_3_3 rfl rfl) n922605_3_4 rfl rfl) n922605_3_5 rfl (by rw [mus28_len]))

theorem good193098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv193098 gram193098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193098_0_0 n193098_0_1 rfl rfl) n193098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193098_1_0 n193098_1_1 rfl rfl) n193098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193098_2_0 n193098_2_1 rfl rfl) n193098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193098_3_0 n193098_3_1 rfl rfl) n193098_3_2 rfl (by rw [mus14_len]))

theorem good193102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv193102 gram193102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193102_0_0 n193102_0_1 rfl rfl) n193102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193102_1_0 n193102_1_1 rfl rfl) n193102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193102_2_0 n193102_2_1 rfl rfl) n193102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193102_3_0 n193102_3_1 rfl rfl) n193102_3_2 rfl (by rw [mus14_len]))

theorem good193104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv193104 gram193104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193104_0_0 n193104_0_1 rfl rfl) n193104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193104_1_0 n193104_1_1 rfl rfl) n193104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193104_2_0 n193104_2_1 rfl rfl) n193104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193104_3_0 n193104_3_1 rfl rfl) n193104_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922605 H) (allFloors_cons (good193098 H) (allFloors_cons (good193102 H) (allFloors_cons (good193104 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40875
