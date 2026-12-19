import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4535

/-!
# (5,5) certificate: unit U4535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924036 gram924036
    (nodeRunPsiXL_append n924036_0_0 n924036_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924036_1_0 n924036_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924036_2_0 n924036_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924036_3_0 n924036_3_1 rfl (by rw [mus8_len]))

theorem good836476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv836476 gram836476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836476_0_0 n836476_0_1 rfl rfl) n836476_0_2 rfl rfl) n836476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836476_1_0 n836476_1_1 rfl rfl) n836476_1_2 rfl rfl) n836476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836476_2_0 n836476_2_1 rfl rfl) n836476_2_2 rfl rfl) n836476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836476_3_0 n836476_3_1 rfl rfl) n836476_3_2 rfl rfl) n836476_3_3 rfl (by rw [mus16_len]))

theorem good836482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv836482 gram836482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836482_0_0 n836482_0_1 rfl rfl) n836482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836482_1_0 n836482_1_1 rfl rfl) n836482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836482_2_0 n836482_2_1 rfl rfl) n836482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836482_3_0 n836482_3_1 rfl rfl) n836482_3_2 rfl (by rw [mus10_len]))

theorem good924042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924042
    xt924042_0 xt924042_1 xt924042_2 xt924042_3

theorem good924044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924044 gram924044
    (nodeRunPsiXL_append n924044_0_0 n924044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924044_1_0 n924044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924044_2_0 n924044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924044_3_0 n924044_3_1 rfl (by rw [mus8_len]))

theorem good924046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924046
    xt924046_0 xt924046_1 xt924046_2 xt924046_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924036 H) (allFloors_cons (good836476 H) (allFloors_cons (good836482 H) (allFloors_cons (good924042 H) (allFloors_cons (good924044 H) (allFloors_cons (good924046 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4535
