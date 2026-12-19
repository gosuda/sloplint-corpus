import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17945

/-!
# (5,5) certificate: unit U17945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920023 gram920023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_0_0 n920023_0_1 rfl rfl) n920023_0_2 rfl rfl) n920023_0_3 rfl rfl) n920023_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_1_0 n920023_1_1 rfl rfl) n920023_1_2 rfl rfl) n920023_1_3 rfl rfl) n920023_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_2_0 n920023_2_1 rfl rfl) n920023_2_2 rfl rfl) n920023_2_3 rfl rfl) n920023_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_3_0 n920023_3_1 rfl rfl) n920023_3_2 rfl rfl) n920023_3_3 rfl rfl) n920023_3_4 rfl (by rw [mus20_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920024
    xt920024_0 xt920024_1 xt920024_2 xt920024_3

theorem good582562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv582562 gram582562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582562_0_0 n582562_0_1 rfl rfl) n582562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582562_1_0 n582562_1_1 rfl rfl) n582562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582562_2_0 n582562_2_1 rfl rfl) n582562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582562_3_0 n582562_3_1 rfl rfl) n582562_3_2 rfl (by rw [mus12_len]))

theorem good582565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv582565 gram582565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582565_0_0 n582565_0_1 rfl rfl) n582565_0_2 rfl rfl) n582565_0_3 rfl rfl) n582565_0_4 rfl rfl) n582565_0_5 rfl rfl) n582565_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582565_1_0 n582565_1_1 rfl rfl) n582565_1_2 rfl rfl) n582565_1_3 rfl rfl) n582565_1_4 rfl rfl) n582565_1_5 rfl rfl) n582565_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582565_2_0 n582565_2_1 rfl rfl) n582565_2_2 rfl rfl) n582565_2_3 rfl rfl) n582565_2_4 rfl rfl) n582565_2_5 rfl rfl) n582565_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582565_3_0 n582565_3_1 rfl rfl) n582565_3_2 rfl rfl) n582565_3_3 rfl rfl) n582565_3_4 rfl rfl) n582565_3_5 rfl rfl) n582565_3_6 rfl (by rw [mus32_len]))

theorem good582566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582566 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl582566
    xt582566_0 xt582566_1 xt582566_2 xt582566_3

theorem good582564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv582564 gram582564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582564_0_0 n582564_0_1 rfl rfl) n582564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582564_1_0 n582564_1_1 rfl rfl) n582564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582564_2_0 n582564_2_1 rfl rfl) n582564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582564_3_0 n582564_3_1 rfl rfl) n582564_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920023 H) (allFloors_cons (good920024 H) (allFloors_cons (good582562 H) (allFloors_cons (good582565 H) (allFloors_cons (good582566 H) (allFloors_cons (good582564 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17945
