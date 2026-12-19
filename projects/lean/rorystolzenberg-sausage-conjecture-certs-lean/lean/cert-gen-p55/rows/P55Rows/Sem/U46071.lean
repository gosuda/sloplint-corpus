import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46071

/-!
# (5,5) certificate: unit U46071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104834 gram104834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104834_0_0 n104834_0_1 rfl rfl) n104834_0_2 rfl rfl) n104834_0_3 rfl rfl) n104834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104834_1_0 n104834_1_1 rfl rfl) n104834_1_2 rfl rfl) n104834_1_3 rfl rfl) n104834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104834_2_0 n104834_2_1 rfl rfl) n104834_2_2 rfl rfl) n104834_2_3 rfl rfl) n104834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104834_3_0 n104834_3_1 rfl rfl) n104834_3_2 rfl rfl) n104834_3_3 rfl rfl) n104834_3_4 rfl (by rw [mus24_len]))

theorem good104832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv104832 gram104832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104832_0_0 n104832_0_1 rfl rfl) n104832_0_2 rfl rfl) n104832_0_3 rfl rfl) n104832_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104832_1_0 n104832_1_1 rfl rfl) n104832_1_2 rfl rfl) n104832_1_3 rfl rfl) n104832_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104832_2_0 n104832_2_1 rfl rfl) n104832_2_2 rfl rfl) n104832_2_3 rfl rfl) n104832_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104832_3_0 n104832_3_1 rfl rfl) n104832_3_2 rfl rfl) n104832_3_3 rfl rfl) n104832_3_4 rfl (by rw [mus24_len]))

theorem good104835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104835 gram104835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104835_0_0 n104835_0_1 rfl rfl) n104835_0_2 rfl rfl) n104835_0_3 rfl rfl) n104835_0_4 rfl rfl) n104835_0_5 rfl rfl) n104835_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104835_1_0 n104835_1_1 rfl rfl) n104835_1_2 rfl rfl) n104835_1_3 rfl rfl) n104835_1_4 rfl rfl) n104835_1_5 rfl rfl) n104835_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104835_2_0 n104835_2_1 rfl rfl) n104835_2_2 rfl rfl) n104835_2_3 rfl rfl) n104835_2_4 rfl rfl) n104835_2_5 rfl rfl) n104835_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104835_3_0 n104835_3_1 rfl rfl) n104835_3_2 rfl rfl) n104835_3_3 rfl rfl) n104835_3_4 rfl rfl) n104835_3_5 rfl rfl) n104835_3_6 rfl (by rw [mus32_len]))

theorem good104837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104837 gram104837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104837_0_0 n104837_0_1 rfl rfl) n104837_0_2 rfl rfl) n104837_0_3 rfl rfl) n104837_0_4 rfl rfl) n104837_0_5 rfl rfl) n104837_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104837_1_0 n104837_1_1 rfl rfl) n104837_1_2 rfl rfl) n104837_1_3 rfl rfl) n104837_1_4 rfl rfl) n104837_1_5 rfl rfl) n104837_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104837_2_0 n104837_2_1 rfl rfl) n104837_2_2 rfl rfl) n104837_2_3 rfl rfl) n104837_2_4 rfl rfl) n104837_2_5 rfl rfl) n104837_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104837_3_0 n104837_3_1 rfl rfl) n104837_3_2 rfl rfl) n104837_3_3 rfl rfl) n104837_3_4 rfl rfl) n104837_3_5 rfl rfl) n104837_3_6 rfl (by rw [mus32_len]))

theorem good104838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv104838 gram104838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n104838_0_0 n104838_0_1 rfl rfl) n104838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104838_1_0 n104838_1_1 rfl rfl) n104838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104838_2_0 n104838_2_1 rfl rfl) n104838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104838_3_0 n104838_3_1 rfl rfl) n104838_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104834 H) (allFloors_cons (good104832 H) (allFloors_cons (good104835 H) (allFloors_cons (good104837 H) (allFloors_cons (good104838 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46071
