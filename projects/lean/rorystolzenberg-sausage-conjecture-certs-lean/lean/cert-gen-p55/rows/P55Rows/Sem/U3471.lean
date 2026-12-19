import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3471

/-!
# (5,5) certificate: unit U3471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920745 gram920745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_0_0 n920745_0_1 rfl rfl) n920745_0_2 rfl rfl) n920745_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_1_0 n920745_1_1 rfl rfl) n920745_1_2 rfl rfl) n920745_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_2_0 n920745_2_1 rfl rfl) n920745_2_2 rfl rfl) n920745_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920745_3_0 n920745_3_1 rfl rfl) n920745_3_2 rfl rfl) n920745_3_3 rfl (by rw [mus18_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl (by rw [mus10_len]))

theorem good920747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920747 gram920747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_0_0 n920747_0_1 rfl rfl) n920747_0_2 rfl rfl) n920747_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_1_0 n920747_1_1 rfl rfl) n920747_1_2 rfl rfl) n920747_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_2_0 n920747_2_1 rfl rfl) n920747_2_2 rfl rfl) n920747_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920747_3_0 n920747_3_1 rfl rfl) n920747_3_2 rfl rfl) n920747_3_3 rfl (by rw [mus18_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920748
    xt920748_0 xt920748_1 xt920748_2 xt920748_3

theorem good852851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852851 gram852851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852851_0_0 n852851_0_1 rfl rfl) n852851_0_2 rfl rfl) n852851_0_3 rfl rfl) n852851_0_4 rfl rfl) n852851_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852851_1_0 n852851_1_1 rfl rfl) n852851_1_2 rfl rfl) n852851_1_3 rfl rfl) n852851_1_4 rfl rfl) n852851_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852851_2_0 n852851_2_1 rfl rfl) n852851_2_2 rfl rfl) n852851_2_3 rfl rfl) n852851_2_4 rfl rfl) n852851_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852851_3_0 n852851_3_1 rfl rfl) n852851_3_2 rfl rfl) n852851_3_3 rfl rfl) n852851_3_4 rfl rfl) n852851_3_5 rfl (by rw [mus28_len]))

theorem good852852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852852 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852852
    xt852852_0 xt852852_1 xt852852_2 xt852852_3

theorem good852846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv852846 gram852846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852846_0_0 n852846_0_1 rfl rfl) n852846_0_2 rfl rfl) n852846_0_3 rfl rfl) n852846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852846_1_0 n852846_1_1 rfl rfl) n852846_1_2 rfl rfl) n852846_1_3 rfl rfl) n852846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852846_2_0 n852846_2_1 rfl rfl) n852846_2_2 rfl rfl) n852846_2_3 rfl rfl) n852846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852846_3_0 n852846_3_1 rfl rfl) n852846_3_2 rfl rfl) n852846_3_3 rfl rfl) n852846_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920745 H) (allFloors_cons (good920746 H) (allFloors_cons (good920747 H) (allFloors_cons (good920748 H) (allFloors_cons (good852851 H) (allFloors_cons (good852852 H) (allFloors_cons (good852846 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3471
