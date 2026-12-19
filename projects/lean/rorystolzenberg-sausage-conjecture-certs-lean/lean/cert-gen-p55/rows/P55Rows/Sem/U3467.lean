import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3467

/-!
# (5,5) certificate: unit U3467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv852889 gram852889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852889_0_0 n852889_0_1 rfl rfl) n852889_0_2 rfl rfl) n852889_0_3 rfl rfl) n852889_0_4 rfl rfl) n852889_0_5 rfl rfl) n852889_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852889_1_0 n852889_1_1 rfl rfl) n852889_1_2 rfl rfl) n852889_1_3 rfl rfl) n852889_1_4 rfl rfl) n852889_1_5 rfl rfl) n852889_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852889_2_0 n852889_2_1 rfl rfl) n852889_2_2 rfl rfl) n852889_2_3 rfl rfl) n852889_2_4 rfl rfl) n852889_2_5 rfl rfl) n852889_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852889_3_0 n852889_3_1 rfl rfl) n852889_3_2 rfl rfl) n852889_3_3 rfl rfl) n852889_3_4 rfl rfl) n852889_3_5 rfl rfl) n852889_3_6 rfl (by rw [mus32_len]))

theorem good920709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920709 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920709
    xt920709_0 xt920709_1 xt920709_2 xt920709_3

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920710
    xt920710_0 xt920710_1 xt920710_2 xt920710_3

theorem good852894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852894 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852894
    xt852894_0 xt852894_1 xt852894_2 xt852894_3

theorem good852888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852888 gram852888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852888_0_0 n852888_0_1 rfl rfl) n852888_0_2 rfl rfl) n852888_0_3 rfl rfl) n852888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852888_1_0 n852888_1_1 rfl rfl) n852888_1_2 rfl rfl) n852888_1_3 rfl rfl) n852888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852888_2_0 n852888_2_1 rfl rfl) n852888_2_2 rfl rfl) n852888_2_3 rfl rfl) n852888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852888_3_0 n852888_3_1 rfl rfl) n852888_3_2 rfl rfl) n852888_3_3 rfl rfl) n852888_3_4 rfl (by rw [mus24_len]))

theorem good919739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919739 gram919739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_0_0 n919739_0_1 rfl rfl) n919739_0_2 rfl rfl) n919739_0_3 rfl rfl) n919739_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_1_0 n919739_1_1 rfl rfl) n919739_1_2 rfl rfl) n919739_1_3 rfl rfl) n919739_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_2_0 n919739_2_1 rfl rfl) n919739_2_2 rfl rfl) n919739_2_3 rfl rfl) n919739_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_3_0 n919739_3_1 rfl rfl) n919739_3_2 rfl rfl) n919739_3_3 rfl rfl) n919739_3_4 rfl (by rw [mus20_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919740
    xt919740_0 xt919740_1 xt919740_2 xt919740_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852889 H) (allFloors_cons (good920709 H) (allFloors_cons (good920710 H) (allFloors_cons (good852894 H) (allFloors_cons (good852888 H) (allFloors_cons (good919739 H) (allFloors_cons (good919740 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3467
