import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9083

/-!
# (5,5) certificate: unit U9083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good753018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753018 gram753018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753018_0_0 n753018_0_1 rfl rfl) n753018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753018_1_0 n753018_1_1 rfl rfl) n753018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753018_2_0 n753018_2_1 rfl rfl) n753018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753018_3_0 n753018_3_1 rfl rfl) n753018_3_2 rfl (by rw [mus12_len]))

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922404
    xt922404_0 xt922404_1 xt922404_2 xt922404_3

theorem good922405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922405 gram922405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922405_0_0 n922405_0_1 rfl rfl) n922405_0_2 rfl rfl) n922405_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922405_1_0 n922405_1_1 rfl rfl) n922405_1_2 rfl rfl) n922405_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922405_2_0 n922405_2_1 rfl rfl) n922405_2_2 rfl rfl) n922405_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922405_3_0 n922405_3_1 rfl rfl) n922405_3_2 rfl rfl) n922405_3_3 rfl (by rw [mus18_len]))

theorem good922406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922406 gram922406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_0_0 n922406_0_1 rfl rfl) n922406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_1_0 n922406_1_1 rfl rfl) n922406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_2_0 n922406_2_1 rfl rfl) n922406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922406_3_0 n922406_3_1 rfl rfl) n922406_3_2 rfl (by rw [mus10_len]))

theorem good753024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753024 gram753024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753024_0_0 n753024_0_1 rfl rfl) n753024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753024_1_0 n753024_1_1 rfl rfl) n753024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753024_2_0 n753024_2_1 rfl rfl) n753024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753024_3_0 n753024_3_1 rfl rfl) n753024_3_2 rfl (by rw [mus12_len]))

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922410
    xt922410_0 xt922410_1 xt922410_2 xt922410_3

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922412 gram922412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_0_0 n922412_0_1 rfl rfl) n922412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_1_0 n922412_1_1 rfl rfl) n922412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_2_0 n922412_2_1 rfl rfl) n922412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922412_3_0 n922412_3_1 rfl rfl) n922412_3_2 rfl (by rw [mus10_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good753018 H) (allFloors_cons (good922404 H) (allFloors_cons (good922405 H) (allFloors_cons (good922406 H) (allFloors_cons (good753024 H) (allFloors_cons (good922410 H) (allFloors_cons (good922412 H) (allFloors_cons (good919978 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9083
