import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45787

/-!
# (5,5) certificate: unit U45787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv109622 gram109622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109622_0_0 n109622_0_1 rfl rfl) n109622_0_2 rfl rfl) n109622_0_3 rfl rfl) n109622_0_4 rfl rfl) n109622_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109622_1_0 n109622_1_1 rfl rfl) n109622_1_2 rfl rfl) n109622_1_3 rfl rfl) n109622_1_4 rfl rfl) n109622_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109622_2_0 n109622_2_1 rfl rfl) n109622_2_2 rfl rfl) n109622_2_3 rfl rfl) n109622_2_4 rfl rfl) n109622_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109622_3_0 n109622_3_1 rfl rfl) n109622_3_2 rfl rfl) n109622_3_3 rfl rfl) n109622_3_4 rfl rfl) n109622_3_5 rfl (by rw [mus28_len]))

theorem good109623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109623 gram109623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109623_0_0 n109623_0_1 rfl rfl) n109623_0_2 rfl rfl) n109623_0_3 rfl rfl) n109623_0_4 rfl rfl) n109623_0_5 rfl rfl) n109623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109623_1_0 n109623_1_1 rfl rfl) n109623_1_2 rfl rfl) n109623_1_3 rfl rfl) n109623_1_4 rfl rfl) n109623_1_5 rfl rfl) n109623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109623_2_0 n109623_2_1 rfl rfl) n109623_2_2 rfl rfl) n109623_2_3 rfl rfl) n109623_2_4 rfl rfl) n109623_2_5 rfl rfl) n109623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109623_3_0 n109623_3_1 rfl rfl) n109623_3_2 rfl rfl) n109623_3_3 rfl rfl) n109623_3_4 rfl rfl) n109623_3_5 rfl rfl) n109623_3_6 rfl (by rw [mus32_len]))

theorem good109626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109626 gram109626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109626_0_0 n109626_0_1 rfl rfl) n109626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109626_1_0 n109626_1_1 rfl rfl) n109626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109626_2_0 n109626_2_1 rfl rfl) n109626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109626_3_0 n109626_3_1 rfl rfl) n109626_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109622 H) (allFloors_cons (good109623 H) (allFloors_cons (good109626 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45787
