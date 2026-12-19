import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22652

/-!
# (5,5) certificate: unit U22652, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22652: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22652

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv499334 gram499334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499334_0_0 n499334_0_1 rfl rfl) n499334_0_2 rfl rfl) n499334_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499334_1_0 n499334_1_1 rfl rfl) n499334_1_2 rfl rfl) n499334_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499334_2_0 n499334_2_1 rfl rfl) n499334_2_2 rfl rfl) n499334_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499334_3_0 n499334_3_1 rfl rfl) n499334_3_2 rfl rfl) n499334_3_3 rfl (by rw [mus18_len]))

theorem good499332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499332 gram499332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499332_0_0 n499332_0_1 rfl rfl) n499332_0_2 rfl rfl) n499332_0_3 rfl rfl) n499332_0_4 rfl rfl) n499332_0_5 rfl rfl) n499332_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499332_1_0 n499332_1_1 rfl rfl) n499332_1_2 rfl rfl) n499332_1_3 rfl rfl) n499332_1_4 rfl rfl) n499332_1_5 rfl rfl) n499332_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499332_2_0 n499332_2_1 rfl rfl) n499332_2_2 rfl rfl) n499332_2_3 rfl rfl) n499332_2_4 rfl rfl) n499332_2_5 rfl rfl) n499332_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499332_3_0 n499332_3_1 rfl rfl) n499332_3_2 rfl rfl) n499332_3_3 rfl rfl) n499332_3_4 rfl rfl) n499332_3_5 rfl rfl) n499332_3_6 rfl (by rw [mus32_len]))

theorem good499338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv499338 gram499338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499338_0_0 n499338_0_1 rfl rfl) n499338_0_2 rfl rfl) n499338_0_3 rfl rfl) n499338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499338_1_0 n499338_1_1 rfl rfl) n499338_1_2 rfl rfl) n499338_1_3 rfl rfl) n499338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499338_2_0 n499338_2_1 rfl rfl) n499338_2_2 rfl rfl) n499338_2_3 rfl rfl) n499338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499338_3_0 n499338_3_1 rfl rfl) n499338_3_2 rfl rfl) n499338_3_3 rfl rfl) n499338_3_4 rfl (by rw [mus20_len]))

theorem good499336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499336 gram499336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499336_0_0 n499336_0_1 rfl rfl) n499336_0_2 rfl rfl) n499336_0_3 rfl rfl) n499336_0_4 rfl rfl) n499336_0_5 rfl rfl) n499336_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499336_1_0 n499336_1_1 rfl rfl) n499336_1_2 rfl rfl) n499336_1_3 rfl rfl) n499336_1_4 rfl rfl) n499336_1_5 rfl rfl) n499336_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499336_2_0 n499336_2_1 rfl rfl) n499336_2_2 rfl rfl) n499336_2_3 rfl rfl) n499336_2_4 rfl rfl) n499336_2_5 rfl rfl) n499336_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499336_3_0 n499336_3_1 rfl rfl) n499336_3_2 rfl rfl) n499336_3_3 rfl rfl) n499336_3_4 rfl rfl) n499336_3_5 rfl rfl) n499336_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499334 H) (allFloors_cons (good499332 H) (allFloors_cons (good499338 H) (allFloors_cons (good499336 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22652
