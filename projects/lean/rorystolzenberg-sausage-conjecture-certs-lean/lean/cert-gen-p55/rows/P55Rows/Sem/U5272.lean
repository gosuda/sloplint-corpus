import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5272

/-!
# (5,5) certificate: unit U5272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv822538 gram822538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822538_0_0 n822538_0_1 rfl rfl) n822538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822538_1_0 n822538_1_1 rfl rfl) n822538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822538_2_0 n822538_2_1 rfl rfl) n822538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822538_3_0 n822538_3_1 rfl rfl) n822538_3_2 rfl (by rw [mus12_len]))

theorem good822536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822536 gram822536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822536_0_0 n822536_0_1 rfl rfl) n822536_0_2 rfl rfl) n822536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822536_1_0 n822536_1_1 rfl rfl) n822536_1_2 rfl rfl) n822536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822536_2_0 n822536_2_1 rfl rfl) n822536_2_2 rfl rfl) n822536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822536_3_0 n822536_3_1 rfl rfl) n822536_3_2 rfl rfl) n822536_3_3 rfl (by rw [mus18_len]))

theorem good822542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv822542 gram822542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822542_0_0 n822542_0_1 rfl rfl) n822542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822542_1_0 n822542_1_1 rfl rfl) n822542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822542_2_0 n822542_2_1 rfl rfl) n822542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822542_3_0 n822542_3_1 rfl rfl) n822542_3_2 rfl (by rw [mus12_len]))

theorem good822540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv822540 gram822540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822540_0_0 n822540_0_1 rfl rfl) n822540_0_2 rfl rfl) n822540_0_3 rfl rfl) n822540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822540_1_0 n822540_1_1 rfl rfl) n822540_1_2 rfl rfl) n822540_1_3 rfl rfl) n822540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822540_2_0 n822540_2_1 rfl rfl) n822540_2_2 rfl rfl) n822540_2_3 rfl rfl) n822540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822540_3_0 n822540_3_1 rfl rfl) n822540_3_2 rfl rfl) n822540_3_3 rfl rfl) n822540_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822538 H) (allFloors_cons (good822536 H) (allFloors_cons (good822542 H) (allFloors_cons (good822540 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5272
