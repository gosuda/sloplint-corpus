import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45796

/-!
# (5,5) certificate: unit U45796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109533 gram109533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109533_0_0 n109533_0_1 rfl rfl) n109533_0_2 rfl rfl) n109533_0_3 rfl rfl) n109533_0_4 rfl rfl) n109533_0_5 rfl rfl) n109533_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109533_1_0 n109533_1_1 rfl rfl) n109533_1_2 rfl rfl) n109533_1_3 rfl rfl) n109533_1_4 rfl rfl) n109533_1_5 rfl rfl) n109533_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109533_2_0 n109533_2_1 rfl rfl) n109533_2_2 rfl rfl) n109533_2_3 rfl rfl) n109533_2_4 rfl rfl) n109533_2_5 rfl rfl) n109533_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109533_3_0 n109533_3_1 rfl rfl) n109533_3_2 rfl rfl) n109533_3_3 rfl rfl) n109533_3_4 rfl rfl) n109533_3_5 rfl rfl) n109533_3_6 rfl (by rw [mus32_len]))

theorem good109535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109535 gram109535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109535_0_0 n109535_0_1 rfl rfl) n109535_0_2 rfl rfl) n109535_0_3 rfl rfl) n109535_0_4 rfl rfl) n109535_0_5 rfl rfl) n109535_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109535_1_0 n109535_1_1 rfl rfl) n109535_1_2 rfl rfl) n109535_1_3 rfl rfl) n109535_1_4 rfl rfl) n109535_1_5 rfl rfl) n109535_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109535_2_0 n109535_2_1 rfl rfl) n109535_2_2 rfl rfl) n109535_2_3 rfl rfl) n109535_2_4 rfl rfl) n109535_2_5 rfl rfl) n109535_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109535_3_0 n109535_3_1 rfl rfl) n109535_3_2 rfl rfl) n109535_3_3 rfl rfl) n109535_3_4 rfl rfl) n109535_3_5 rfl rfl) n109535_3_6 rfl (by rw [mus32_len]))

theorem good109536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv109536 gram109536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n109536_0_0 n109536_0_1 rfl rfl) n109536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109536_1_0 n109536_1_1 rfl rfl) n109536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109536_2_0 n109536_2_1 rfl rfl) n109536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n109536_3_0 n109536_3_1 rfl rfl) n109536_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109533 H) (allFloors_cons (good109535 H) (allFloors_cons (good109536 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45796
