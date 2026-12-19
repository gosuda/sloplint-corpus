import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12861

/-!
# (5,5) certificate: unit U12861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good678701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678701 gram678701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678701_0_0 n678701_0_1 rfl rfl) n678701_0_2 rfl rfl) n678701_0_3 rfl rfl) n678701_0_4 rfl rfl) n678701_0_5 rfl rfl) n678701_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678701_1_0 n678701_1_1 rfl rfl) n678701_1_2 rfl rfl) n678701_1_3 rfl rfl) n678701_1_4 rfl rfl) n678701_1_5 rfl rfl) n678701_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678701_2_0 n678701_2_1 rfl rfl) n678701_2_2 rfl rfl) n678701_2_3 rfl rfl) n678701_2_4 rfl rfl) n678701_2_5 rfl rfl) n678701_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678701_3_0 n678701_3_1 rfl rfl) n678701_3_2 rfl rfl) n678701_3_3 rfl rfl) n678701_3_4 rfl rfl) n678701_3_5 rfl rfl) n678701_3_6 rfl (by rw [mus32_len]))

theorem good678703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678703 gram678703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678703_0_0 n678703_0_1 rfl rfl) n678703_0_2 rfl rfl) n678703_0_3 rfl rfl) n678703_0_4 rfl rfl) n678703_0_5 rfl rfl) n678703_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678703_1_0 n678703_1_1 rfl rfl) n678703_1_2 rfl rfl) n678703_1_3 rfl rfl) n678703_1_4 rfl rfl) n678703_1_5 rfl rfl) n678703_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678703_2_0 n678703_2_1 rfl rfl) n678703_2_2 rfl rfl) n678703_2_3 rfl rfl) n678703_2_4 rfl rfl) n678703_2_5 rfl rfl) n678703_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678703_3_0 n678703_3_1 rfl rfl) n678703_3_2 rfl rfl) n678703_3_3 rfl rfl) n678703_3_4 rfl rfl) n678703_3_5 rfl rfl) n678703_3_6 rfl (by rw [mus32_len]))

theorem good678705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv678705 gram678705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678705_0_0 n678705_0_1 rfl rfl) n678705_0_2 rfl rfl) n678705_0_3 rfl rfl) n678705_0_4 rfl rfl) n678705_0_5 rfl rfl) n678705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678705_1_0 n678705_1_1 rfl rfl) n678705_1_2 rfl rfl) n678705_1_3 rfl rfl) n678705_1_4 rfl rfl) n678705_1_5 rfl rfl) n678705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678705_2_0 n678705_2_1 rfl rfl) n678705_2_2 rfl rfl) n678705_2_3 rfl rfl) n678705_2_4 rfl rfl) n678705_2_5 rfl rfl) n678705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678705_3_0 n678705_3_1 rfl rfl) n678705_3_2 rfl rfl) n678705_3_3 rfl rfl) n678705_3_4 rfl rfl) n678705_3_5 rfl rfl) n678705_3_6 rfl (by rw [mus32_len]))

theorem good678700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv678700 gram678700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678700_0_0 n678700_0_1 rfl rfl) n678700_0_2 rfl rfl) n678700_0_3 rfl rfl) n678700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678700_1_0 n678700_1_1 rfl rfl) n678700_1_2 rfl rfl) n678700_1_3 rfl rfl) n678700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678700_2_0 n678700_2_1 rfl rfl) n678700_2_2 rfl rfl) n678700_2_3 rfl rfl) n678700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678700_3_0 n678700_3_1 rfl rfl) n678700_3_2 rfl rfl) n678700_3_3 rfl rfl) n678700_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good678701 H) (allFloors_cons (good678703 H) (allFloors_cons (good678705 H) (allFloors_cons (good678700 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12861
