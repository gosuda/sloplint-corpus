import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9879

/-!
# (5,5) certificate: unit U9879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good738994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv738994 gram738994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738994_0_0 n738994_0_1 rfl rfl) n738994_0_2 rfl rfl) n738994_0_3 rfl rfl) n738994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738994_1_0 n738994_1_1 rfl rfl) n738994_1_2 rfl rfl) n738994_1_3 rfl rfl) n738994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738994_2_0 n738994_2_1 rfl rfl) n738994_2_2 rfl rfl) n738994_2_3 rfl rfl) n738994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738994_3_0 n738994_3_1 rfl rfl) n738994_3_2 rfl rfl) n738994_3_3 rfl rfl) n738994_3_4 rfl (by rw [mus24_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921920
    xt921920_0 xt921920_1 xt921920_2 xt921920_3

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921922
    xt921922_0 xt921922_1 xt921922_2 xt921922_3

theorem good739016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv739016 gram739016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739016_0_0 n739016_0_1 rfl rfl) n739016_0_2 rfl rfl) n739016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739016_1_0 n739016_1_1 rfl rfl) n739016_1_2 rfl rfl) n739016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739016_2_0 n739016_2_1 rfl rfl) n739016_2_2 rfl rfl) n739016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739016_3_0 n739016_3_1 rfl rfl) n739016_3_2 rfl rfl) n739016_3_3 rfl (by rw [mus18_len]))

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921926 gram921926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_0_0 n921926_0_1 rfl rfl) n921926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_1_0 n921926_1_1 rfl rfl) n921926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_2_0 n921926_2_1 rfl rfl) n921926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921926_3_0 n921926_3_1 rfl rfl) n921926_3_2 rfl (by rw [mus10_len]))

theorem good921928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921928 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921928
    xt921928_0 xt921928_1 xt921928_2 xt921928_3

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921930
    xt921930_0 xt921930_1 xt921930_2 xt921930_3

theorem good739008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv739008 gram739008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739008_0_0 n739008_0_1 rfl rfl) n739008_0_2 rfl rfl) n739008_0_3 rfl rfl) n739008_0_4 rfl rfl) n739008_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739008_1_0 n739008_1_1 rfl rfl) n739008_1_2 rfl rfl) n739008_1_3 rfl rfl) n739008_1_4 rfl rfl) n739008_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739008_2_0 n739008_2_1 rfl rfl) n739008_2_2 rfl rfl) n739008_2_3 rfl rfl) n739008_2_4 rfl rfl) n739008_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739008_3_0 n739008_3_1 rfl rfl) n739008_3_2 rfl rfl) n739008_3_3 rfl rfl) n739008_3_4 rfl rfl) n739008_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good738994 H) (allFloors_cons (good921920 H) (allFloors_cons (good921922 H) (allFloors_cons (good739016 H) (allFloors_cons (good921926 H) (allFloors_cons (good921928 H) (allFloors_cons (good921930 H) (allFloors_cons (good739008 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9879
