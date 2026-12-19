import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22277

/-!
# (5,5) certificate: unit U22277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505018 gram505018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505018_0_0 n505018_0_1 rfl rfl) n505018_0_2 rfl rfl) n505018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505018_1_0 n505018_1_1 rfl rfl) n505018_1_2 rfl rfl) n505018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505018_2_0 n505018_2_1 rfl rfl) n505018_2_2 rfl rfl) n505018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505018_3_0 n505018_3_1 rfl rfl) n505018_3_2 rfl rfl) n505018_3_3 rfl (by rw [mus16_len]))

theorem good505016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505016 gram505016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505016_0_0 n505016_0_1 rfl rfl) n505016_0_2 rfl rfl) n505016_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505016_1_0 n505016_1_1 rfl rfl) n505016_1_2 rfl rfl) n505016_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505016_2_0 n505016_2_1 rfl rfl) n505016_2_2 rfl rfl) n505016_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505016_3_0 n505016_3_1 rfl rfl) n505016_3_2 rfl rfl) n505016_3_3 rfl (by rw [mus18_len]))

theorem good505022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505022 gram505022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505022_0_0 n505022_0_1 rfl rfl) n505022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505022_1_0 n505022_1_1 rfl rfl) n505022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505022_2_0 n505022_2_1 rfl rfl) n505022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505022_3_0 n505022_3_1 rfl rfl) n505022_3_2 rfl (by rw [mus14_len]))

theorem good505020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv505020 gram505020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505020_0_0 n505020_0_1 rfl rfl) n505020_0_2 rfl rfl) n505020_0_3 rfl rfl) n505020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505020_1_0 n505020_1_1 rfl rfl) n505020_1_2 rfl rfl) n505020_1_3 rfl rfl) n505020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505020_2_0 n505020_2_1 rfl rfl) n505020_2_2 rfl rfl) n505020_2_3 rfl rfl) n505020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505020_3_0 n505020_3_1 rfl rfl) n505020_3_2 rfl rfl) n505020_3_3 rfl rfl) n505020_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505018 H) (allFloors_cons (good505016 H) (allFloors_cons (good505022 H) (allFloors_cons (good505020 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22277
