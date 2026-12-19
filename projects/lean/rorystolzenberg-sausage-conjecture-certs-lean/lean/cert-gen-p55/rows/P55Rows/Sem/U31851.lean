import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31851

/-!
# (5,5) certificate: unit U31851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339243 gram339243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339243_0_0 n339243_0_1 rfl rfl) n339243_0_2 rfl rfl) n339243_0_3 rfl rfl) n339243_0_4 rfl rfl) n339243_0_5 rfl rfl) n339243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339243_1_0 n339243_1_1 rfl rfl) n339243_1_2 rfl rfl) n339243_1_3 rfl rfl) n339243_1_4 rfl rfl) n339243_1_5 rfl rfl) n339243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339243_2_0 n339243_2_1 rfl rfl) n339243_2_2 rfl rfl) n339243_2_3 rfl rfl) n339243_2_4 rfl rfl) n339243_2_5 rfl rfl) n339243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339243_3_0 n339243_3_1 rfl rfl) n339243_3_2 rfl rfl) n339243_3_3 rfl rfl) n339243_3_4 rfl rfl) n339243_3_5 rfl rfl) n339243_3_6 rfl (by rw [mus32_len]))

theorem good339244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339244 gram339244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339244_0_0 n339244_0_1 rfl rfl) n339244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339244_1_0 n339244_1_1 rfl rfl) n339244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339244_2_0 n339244_2_1 rfl rfl) n339244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339244_3_0 n339244_3_1 rfl rfl) n339244_3_2 rfl (by rw [mus12_len]))

theorem good339245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339245 gram339245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339245_0_0 n339245_0_1 rfl rfl) n339245_0_2 rfl rfl) n339245_0_3 rfl rfl) n339245_0_4 rfl rfl) n339245_0_5 rfl rfl) n339245_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339245_1_0 n339245_1_1 rfl rfl) n339245_1_2 rfl rfl) n339245_1_3 rfl rfl) n339245_1_4 rfl rfl) n339245_1_5 rfl rfl) n339245_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339245_2_0 n339245_2_1 rfl rfl) n339245_2_2 rfl rfl) n339245_2_3 rfl rfl) n339245_2_4 rfl rfl) n339245_2_5 rfl rfl) n339245_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339245_3_0 n339245_3_1 rfl rfl) n339245_3_2 rfl rfl) n339245_3_3 rfl rfl) n339245_3_4 rfl rfl) n339245_3_5 rfl rfl) n339245_3_6 rfl (by rw [mus32_len]))

theorem good339246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv339246 gram339246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339246_0_0 n339246_0_1 rfl rfl) n339246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339246_1_0 n339246_1_1 rfl rfl) n339246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339246_2_0 n339246_2_1 rfl rfl) n339246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339246_3_0 n339246_3_1 rfl rfl) n339246_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339243 H) (allFloors_cons (good339244 H) (allFloors_cons (good339245 H) (allFloors_cons (good339246 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31851
