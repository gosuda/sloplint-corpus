import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25451

/-!
# (5,5) certificate: unit U25451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good453014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv453014 gram453014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453014_0_0 n453014_0_1 rfl rfl) n453014_0_2 rfl rfl) n453014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453014_1_0 n453014_1_1 rfl rfl) n453014_1_2 rfl rfl) n453014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453014_2_0 n453014_2_1 rfl rfl) n453014_2_2 rfl rfl) n453014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453014_3_0 n453014_3_1 rfl rfl) n453014_3_2 rfl rfl) n453014_3_3 rfl (by rw [mus16_len]))

theorem good453018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv453018 gram453018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453018_0_0 n453018_0_1 rfl rfl) n453018_0_2 rfl rfl) n453018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453018_1_0 n453018_1_1 rfl rfl) n453018_1_2 rfl rfl) n453018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453018_2_0 n453018_2_1 rfl rfl) n453018_2_2 rfl rfl) n453018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453018_3_0 n453018_3_1 rfl rfl) n453018_3_2 rfl rfl) n453018_3_3 rfl (by rw [mus18_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus10_len]))

theorem good453022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv453022 gram453022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453022_0_0 n453022_0_1 rfl rfl) n453022_0_2 rfl rfl) n453022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453022_1_0 n453022_1_1 rfl rfl) n453022_1_2 rfl rfl) n453022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453022_2_0 n453022_2_1 rfl rfl) n453022_2_2 rfl rfl) n453022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453022_3_0 n453022_3_1 rfl rfl) n453022_3_2 rfl rfl) n453022_3_3 rfl (by rw [mus18_len]))

theorem good922283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922283 gram922283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_0_0 n922283_0_1 rfl rfl) n922283_0_2 rfl rfl) n922283_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_1_0 n922283_1_1 rfl rfl) n922283_1_2 rfl rfl) n922283_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_2_0 n922283_2_1 rfl rfl) n922283_2_2 rfl rfl) n922283_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922283_3_0 n922283_3_1 rfl rfl) n922283_3_2 rfl rfl) n922283_3_3 rfl (by rw [mus18_len]))

theorem good453024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv453024 gram453024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453024_0_0 n453024_0_1 rfl rfl) n453024_0_2 rfl rfl) n453024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453024_1_0 n453024_1_1 rfl rfl) n453024_1_2 rfl rfl) n453024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453024_2_0 n453024_2_1 rfl rfl) n453024_2_2 rfl rfl) n453024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453024_3_0 n453024_3_1 rfl rfl) n453024_3_2 rfl rfl) n453024_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good453014 H) (allFloors_cons (good453018 H) (allFloors_cons (good919872 H) (allFloors_cons (good453022 H) (allFloors_cons (good922283 H) (allFloors_cons (good453024 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25451
