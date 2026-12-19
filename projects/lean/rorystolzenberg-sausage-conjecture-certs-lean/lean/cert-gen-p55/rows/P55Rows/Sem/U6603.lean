import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6603

/-!
# (5,5) certificate: unit U6603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl rfl) n920149_0_4 rfl rfl) n920149_0_5 rfl rfl) n920149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl rfl) n920149_1_4 rfl rfl) n920149_1_5 rfl rfl) n920149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl rfl) n920149_2_4 rfl rfl) n920149_2_5 rfl rfl) n920149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl rfl) n920149_3_4 rfl rfl) n920149_3_5 rfl rfl) n920149_3_6 rfl (by rw [mus32_len]))

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl rfl) n922519_0_3 rfl rfl) n922519_0_4 rfl rfl) n922519_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl rfl) n922519_1_3 rfl rfl) n922519_1_4 rfl rfl) n922519_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl rfl) n922519_2_3 rfl rfl) n922519_2_4 rfl rfl) n922519_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl rfl) n922519_3_3 rfl rfl) n922519_3_4 rfl rfl) n922519_3_5 rfl (by rw [mus28_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920506 gram920506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl rfl) n920506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl rfl) n920506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl rfl) n920506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl rfl) n920506_3_2 rfl (by rw [mus14_len]))

theorem good798888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798888 gram798888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798888_0_0 n798888_0_1 rfl rfl) n798888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798888_1_0 n798888_1_1 rfl rfl) n798888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798888_2_0 n798888_2_1 rfl rfl) n798888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798888_3_0 n798888_3_1 rfl rfl) n798888_3_2 rfl (by rw [mus12_len]))

theorem good798886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv798886 gram798886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798886_0_0 n798886_0_1 rfl rfl) n798886_0_2 rfl rfl) n798886_0_3 rfl rfl) n798886_0_4 rfl rfl) n798886_0_5 rfl rfl) n798886_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798886_1_0 n798886_1_1 rfl rfl) n798886_1_2 rfl rfl) n798886_1_3 rfl rfl) n798886_1_4 rfl rfl) n798886_1_5 rfl rfl) n798886_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798886_2_0 n798886_2_1 rfl rfl) n798886_2_2 rfl rfl) n798886_2_3 rfl rfl) n798886_2_4 rfl rfl) n798886_2_5 rfl rfl) n798886_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798886_3_0 n798886_3_1 rfl rfl) n798886_3_2 rfl rfl) n798886_3_3 rfl rfl) n798886_3_4 rfl rfl) n798886_3_5 rfl rfl) n798886_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920149 H) (allFloors_cons (good922519 H) (allFloors_cons (good920506 H) (allFloors_cons (good798888 H) (allFloors_cons (good798886 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6603
