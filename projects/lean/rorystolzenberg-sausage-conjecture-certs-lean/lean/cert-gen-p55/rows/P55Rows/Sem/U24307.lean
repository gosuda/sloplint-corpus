import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24307

/-!
# (5,5) certificate: unit U24307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920037 gram920037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_0_0 n920037_0_1 rfl rfl) n920037_0_2 rfl rfl) n920037_0_3 rfl rfl) n920037_0_4 rfl rfl) n920037_0_5 rfl rfl) n920037_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_1_0 n920037_1_1 rfl rfl) n920037_1_2 rfl rfl) n920037_1_3 rfl rfl) n920037_1_4 rfl rfl) n920037_1_5 rfl rfl) n920037_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_2_0 n920037_2_1 rfl rfl) n920037_2_2 rfl rfl) n920037_2_3 rfl rfl) n920037_2_4 rfl rfl) n920037_2_5 rfl rfl) n920037_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920037_3_0 n920037_3_1 rfl rfl) n920037_3_2 rfl rfl) n920037_3_3 rfl rfl) n920037_3_4 rfl rfl) n920037_3_5 rfl rfl) n920037_3_6 rfl (by rw [mus32_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem good920020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920020 gram920020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_0_0 n920020_0_1 rfl rfl) n920020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_1_0 n920020_1_1 rfl rfl) n920020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_2_0 n920020_2_1 rfl rfl) n920020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920020_3_0 n920020_3_1 rfl rfl) n920020_3_2 rfl (by rw [mus12_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl rfl) n919654_0_3 rfl rfl) n919654_0_4 rfl rfl) n919654_0_5 rfl rfl) n919654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl rfl) n919654_1_3 rfl rfl) n919654_1_4 rfl rfl) n919654_1_5 rfl rfl) n919654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl rfl) n919654_2_3 rfl rfl) n919654_2_4 rfl rfl) n919654_2_5 rfl rfl) n919654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl rfl) n919654_3_3 rfl rfl) n919654_3_4 rfl rfl) n919654_3_5 rfl rfl) n919654_3_6 rfl (by rw [mus32_len]))

theorem good473051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473051 gram473051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473051_0_0 n473051_0_1 rfl rfl) n473051_0_2 rfl rfl) n473051_0_3 rfl rfl) n473051_0_4 rfl rfl) n473051_0_5 rfl rfl) n473051_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473051_1_0 n473051_1_1 rfl rfl) n473051_1_2 rfl rfl) n473051_1_3 rfl rfl) n473051_1_4 rfl rfl) n473051_1_5 rfl rfl) n473051_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473051_2_0 n473051_2_1 rfl rfl) n473051_2_2 rfl rfl) n473051_2_3 rfl rfl) n473051_2_4 rfl rfl) n473051_2_5 rfl rfl) n473051_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473051_3_0 n473051_3_1 rfl rfl) n473051_3_2 rfl rfl) n473051_3_3 rfl rfl) n473051_3_4 rfl rfl) n473051_3_5 rfl rfl) n473051_3_6 rfl (by rw [mus32_len]))

theorem good473052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473052 gram473052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473052_0_0 n473052_0_1 rfl rfl) n473052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473052_1_0 n473052_1_1 rfl rfl) n473052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473052_2_0 n473052_2_1 rfl rfl) n473052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473052_3_0 n473052_3_1 rfl rfl) n473052_3_2 rfl (by rw [mus14_len]))

theorem good473053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473053 gram473053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473053_0_0 n473053_0_1 rfl rfl) n473053_0_2 rfl rfl) n473053_0_3 rfl rfl) n473053_0_4 rfl rfl) n473053_0_5 rfl rfl) n473053_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473053_1_0 n473053_1_1 rfl rfl) n473053_1_2 rfl rfl) n473053_1_3 rfl rfl) n473053_1_4 rfl rfl) n473053_1_5 rfl rfl) n473053_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473053_2_0 n473053_2_1 rfl rfl) n473053_2_2 rfl rfl) n473053_2_3 rfl rfl) n473053_2_4 rfl rfl) n473053_2_5 rfl rfl) n473053_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473053_3_0 n473053_3_1 rfl rfl) n473053_3_2 rfl rfl) n473053_3_3 rfl rfl) n473053_3_4 rfl rfl) n473053_3_5 rfl rfl) n473053_3_6 rfl (by rw [mus32_len]))

theorem good473054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473054 gram473054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473054_0_0 n473054_0_1 rfl rfl) n473054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473054_1_0 n473054_1_1 rfl rfl) n473054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473054_2_0 n473054_2_1 rfl rfl) n473054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473054_3_0 n473054_3_1 rfl rfl) n473054_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920037 H) (allFloors_cons (good920038 H) (allFloors_cons (good920020 H) (allFloors_cons (good919654 H) (allFloors_cons (good473051 H) (allFloors_cons (good473052 H) (allFloors_cons (good473053 H) (allFloors_cons (good473054 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24307
