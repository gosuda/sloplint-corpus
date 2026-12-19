import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23068

/-!
# (5,5) certificate: unit U23068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491887 gram491887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491887_0_0 n491887_0_1 rfl rfl) n491887_0_2 rfl rfl) n491887_0_3 rfl rfl) n491887_0_4 rfl rfl) n491887_0_5 rfl rfl) n491887_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491887_1_0 n491887_1_1 rfl rfl) n491887_1_2 rfl rfl) n491887_1_3 rfl rfl) n491887_1_4 rfl rfl) n491887_1_5 rfl rfl) n491887_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491887_2_0 n491887_2_1 rfl rfl) n491887_2_2 rfl rfl) n491887_2_3 rfl rfl) n491887_2_4 rfl rfl) n491887_2_5 rfl rfl) n491887_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491887_3_0 n491887_3_1 rfl rfl) n491887_3_2 rfl rfl) n491887_3_3 rfl rfl) n491887_3_4 rfl rfl) n491887_3_5 rfl rfl) n491887_3_6 rfl (by rw [mus32_len]))

theorem good491888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv491888 gram491888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491888_0_0 n491888_0_1 rfl rfl) n491888_0_2 rfl rfl) n491888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491888_1_0 n491888_1_1 rfl rfl) n491888_1_2 rfl rfl) n491888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491888_2_0 n491888_2_1 rfl rfl) n491888_2_2 rfl rfl) n491888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491888_3_0 n491888_3_1 rfl rfl) n491888_3_2 rfl rfl) n491888_3_3 rfl (by rw [mus18_len]))

theorem good491891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491891 gram491891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491891_0_0 n491891_0_1 rfl rfl) n491891_0_2 rfl rfl) n491891_0_3 rfl rfl) n491891_0_4 rfl rfl) n491891_0_5 rfl rfl) n491891_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491891_1_0 n491891_1_1 rfl rfl) n491891_1_2 rfl rfl) n491891_1_3 rfl rfl) n491891_1_4 rfl rfl) n491891_1_5 rfl rfl) n491891_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491891_2_0 n491891_2_1 rfl rfl) n491891_2_2 rfl rfl) n491891_2_3 rfl rfl) n491891_2_4 rfl rfl) n491891_2_5 rfl rfl) n491891_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491891_3_0 n491891_3_1 rfl rfl) n491891_3_2 rfl rfl) n491891_3_3 rfl rfl) n491891_3_4 rfl rfl) n491891_3_5 rfl rfl) n491891_3_6 rfl (by rw [mus32_len]))

theorem good491892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv491892 gram491892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491892_0_0 n491892_0_1 rfl rfl) n491892_0_2 rfl rfl) n491892_0_3 rfl rfl) n491892_0_4 rfl rfl) n491892_0_5 rfl rfl) n491892_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491892_1_0 n491892_1_1 rfl rfl) n491892_1_2 rfl rfl) n491892_1_3 rfl rfl) n491892_1_4 rfl rfl) n491892_1_5 rfl rfl) n491892_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491892_2_0 n491892_2_1 rfl rfl) n491892_2_2 rfl rfl) n491892_2_3 rfl rfl) n491892_2_4 rfl rfl) n491892_2_5 rfl rfl) n491892_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491892_3_0 n491892_3_1 rfl rfl) n491892_3_2 rfl rfl) n491892_3_3 rfl rfl) n491892_3_4 rfl rfl) n491892_3_5 rfl rfl) n491892_3_6 rfl (by rw [mus32_len]))

theorem good923354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923354 gram923354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_0_0 n923354_0_1 rfl rfl) n923354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_1_0 n923354_1_1 rfl rfl) n923354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_2_0 n923354_2_1 rfl rfl) n923354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_3_0 n923354_3_1 rfl rfl) n923354_3_2 rfl (by rw [mus10_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491887 H) (allFloors_cons (good491888 H) (allFloors_cons (good491891 H) (allFloors_cons (good491892 H) (allFloors_cons (good923354 H) (allFloors_cons (good920172 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23068
