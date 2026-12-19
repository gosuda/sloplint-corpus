import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31216

/-!
# (5,5) certificate: unit U31216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv350832 gram350832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350832_0_0 n350832_0_1 rfl rfl) n350832_0_2 rfl rfl) n350832_0_3 rfl rfl) n350832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350832_1_0 n350832_1_1 rfl rfl) n350832_1_2 rfl rfl) n350832_1_3 rfl rfl) n350832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350832_2_0 n350832_2_1 rfl rfl) n350832_2_2 rfl rfl) n350832_2_3 rfl rfl) n350832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350832_3_0 n350832_3_1 rfl rfl) n350832_3_2 rfl rfl) n350832_3_3 rfl rfl) n350832_3_4 rfl (by rw [mus20_len]))

theorem good350835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350835 gram350835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350835_0_0 n350835_0_1 rfl rfl) n350835_0_2 rfl rfl) n350835_0_3 rfl rfl) n350835_0_4 rfl rfl) n350835_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350835_1_0 n350835_1_1 rfl rfl) n350835_1_2 rfl rfl) n350835_1_3 rfl rfl) n350835_1_4 rfl rfl) n350835_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350835_2_0 n350835_2_1 rfl rfl) n350835_2_2 rfl rfl) n350835_2_3 rfl rfl) n350835_2_4 rfl rfl) n350835_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350835_3_0 n350835_3_1 rfl rfl) n350835_3_2 rfl rfl) n350835_3_3 rfl rfl) n350835_3_4 rfl rfl) n350835_3_5 rfl (by rw [mus28_len]))

theorem good350837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350837 gram350837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350837_0_0 n350837_0_1 rfl rfl) n350837_0_2 rfl rfl) n350837_0_3 rfl rfl) n350837_0_4 rfl rfl) n350837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350837_1_0 n350837_1_1 rfl rfl) n350837_1_2 rfl rfl) n350837_1_3 rfl rfl) n350837_1_4 rfl rfl) n350837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350837_2_0 n350837_2_1 rfl rfl) n350837_2_2 rfl rfl) n350837_2_3 rfl rfl) n350837_2_4 rfl rfl) n350837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350837_3_0 n350837_3_1 rfl rfl) n350837_3_2 rfl rfl) n350837_3_3 rfl rfl) n350837_3_4 rfl rfl) n350837_3_5 rfl (by rw [mus28_len]))

theorem good924684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924684 gram924684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_0_0 n924684_0_1 rfl rfl) n924684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_1_0 n924684_1_1 rfl rfl) n924684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_2_0 n924684_2_1 rfl rfl) n924684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924684_3_0 n924684_3_1 rfl rfl) n924684_3_2 rfl (by rw [mus14_len]))

theorem good350834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv350834 gram350834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350834_0_0 n350834_0_1 rfl rfl) n350834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350834_1_0 n350834_1_1 rfl rfl) n350834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350834_2_0 n350834_2_1 rfl rfl) n350834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350834_3_0 n350834_3_1 rfl rfl) n350834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350832 H) (allFloors_cons (good350835 H) (allFloors_cons (good350837 H) (allFloors_cons (good924684 H) (allFloors_cons (good350834 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31216
