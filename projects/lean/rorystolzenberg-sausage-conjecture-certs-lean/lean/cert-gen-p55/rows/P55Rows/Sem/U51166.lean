import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51166

/-!
# (5,5) certificate: unit U51166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv20713 gram20713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20713_0_0 n20713_0_1 rfl rfl) n20713_0_2 rfl rfl) n20713_0_3 rfl rfl) n20713_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20713_1_0 n20713_1_1 rfl rfl) n20713_1_2 rfl rfl) n20713_1_3 rfl rfl) n20713_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20713_2_0 n20713_2_1 rfl rfl) n20713_2_2 rfl rfl) n20713_2_3 rfl rfl) n20713_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20713_3_0 n20713_3_1 rfl rfl) n20713_3_2 rfl rfl) n20713_3_3 rfl rfl) n20713_3_4 rfl (by rw [mus24_len]))

theorem good20715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20715 gram20715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20715_0_0 n20715_0_1 rfl rfl) n20715_0_2 rfl rfl) n20715_0_3 rfl rfl) n20715_0_4 rfl rfl) n20715_0_5 rfl rfl) n20715_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20715_1_0 n20715_1_1 rfl rfl) n20715_1_2 rfl rfl) n20715_1_3 rfl rfl) n20715_1_4 rfl rfl) n20715_1_5 rfl rfl) n20715_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20715_2_0 n20715_2_1 rfl rfl) n20715_2_2 rfl rfl) n20715_2_3 rfl rfl) n20715_2_4 rfl rfl) n20715_2_5 rfl rfl) n20715_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20715_3_0 n20715_3_1 rfl rfl) n20715_3_2 rfl rfl) n20715_3_3 rfl rfl) n20715_3_4 rfl rfl) n20715_3_5 rfl rfl) n20715_3_6 rfl (by rw [mus32_len]))

theorem good20717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv20717 gram20717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20717_0_0 n20717_0_1 rfl rfl) n20717_0_2 rfl rfl) n20717_0_3 rfl rfl) n20717_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20717_1_0 n20717_1_1 rfl rfl) n20717_1_2 rfl rfl) n20717_1_3 rfl rfl) n20717_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20717_2_0 n20717_2_1 rfl rfl) n20717_2_2 rfl rfl) n20717_2_3 rfl rfl) n20717_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20717_3_0 n20717_3_1 rfl rfl) n20717_3_2 rfl rfl) n20717_3_3 rfl rfl) n20717_3_4 rfl (by rw [mus24_len]))

theorem good20718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv20718 gram20718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20718_0_0 n20718_0_1 rfl rfl) n20718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20718_1_0 n20718_1_1 rfl rfl) n20718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20718_2_0 n20718_2_1 rfl rfl) n20718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20718_3_0 n20718_3_1 rfl rfl) n20718_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20713 H) (allFloors_cons (good20715 H) (allFloors_cons (good20717 H) (allFloors_cons (good20718 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51166
