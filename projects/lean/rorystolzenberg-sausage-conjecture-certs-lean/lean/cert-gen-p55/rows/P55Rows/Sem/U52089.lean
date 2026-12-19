import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52089

/-!
# (5,5) certificate: unit U52089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6835 gram6835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6835_0_0 n6835_0_1 rfl rfl) n6835_0_2 rfl rfl) n6835_0_3 rfl rfl) n6835_0_4 rfl rfl) n6835_0_5 rfl rfl) n6835_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6835_1_0 n6835_1_1 rfl rfl) n6835_1_2 rfl rfl) n6835_1_3 rfl rfl) n6835_1_4 rfl rfl) n6835_1_5 rfl rfl) n6835_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6835_2_0 n6835_2_1 rfl rfl) n6835_2_2 rfl rfl) n6835_2_3 rfl rfl) n6835_2_4 rfl rfl) n6835_2_5 rfl rfl) n6835_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6835_3_0 n6835_3_1 rfl rfl) n6835_3_2 rfl rfl) n6835_3_3 rfl rfl) n6835_3_4 rfl rfl) n6835_3_5 rfl rfl) n6835_3_6 rfl (by rw [mus32_len]))

theorem good6837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6837 gram6837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6837_0_0 n6837_0_1 rfl rfl) n6837_0_2 rfl rfl) n6837_0_3 rfl rfl) n6837_0_4 rfl rfl) n6837_0_5 rfl rfl) n6837_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6837_1_0 n6837_1_1 rfl rfl) n6837_1_2 rfl rfl) n6837_1_3 rfl rfl) n6837_1_4 rfl rfl) n6837_1_5 rfl rfl) n6837_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6837_2_0 n6837_2_1 rfl rfl) n6837_2_2 rfl rfl) n6837_2_3 rfl rfl) n6837_2_4 rfl rfl) n6837_2_5 rfl rfl) n6837_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6837_3_0 n6837_3_1 rfl rfl) n6837_3_2 rfl rfl) n6837_3_3 rfl rfl) n6837_3_4 rfl rfl) n6837_3_5 rfl rfl) n6837_3_6 rfl (by rw [mus32_len]))

theorem good6838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6838 gram6838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6838_0_0 n6838_0_1 rfl rfl) n6838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6838_1_0 n6838_1_1 rfl rfl) n6838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6838_2_0 n6838_2_1 rfl rfl) n6838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6838_3_0 n6838_3_1 rfl rfl) n6838_3_2 rfl (by rw [mus14_len]))

theorem good6834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6834 gram6834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6834_0_0 n6834_0_1 rfl rfl) n6834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6834_1_0 n6834_1_1 rfl rfl) n6834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6834_2_0 n6834_2_1 rfl rfl) n6834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6834_3_0 n6834_3_1 rfl rfl) n6834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6835 H) (allFloors_cons (good6837 H) (allFloors_cons (good6838 H) (allFloors_cons (good6834 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52089
