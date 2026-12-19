import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25414

/-!
# (5,5) certificate: unit U25414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl (by rw [mus14_len]))

theorem good453846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv453846 gram453846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453846_0_0 n453846_0_1 rfl rfl) n453846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453846_1_0 n453846_1_1 rfl rfl) n453846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453846_2_0 n453846_2_1 rfl rfl) n453846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453846_3_0 n453846_3_1 rfl rfl) n453846_3_2 rfl (by rw [mus14_len]))

theorem good453852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv453852 gram453852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453852_0_0 n453852_0_1 rfl rfl) n453852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453852_1_0 n453852_1_1 rfl rfl) n453852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453852_2_0 n453852_2_1 rfl rfl) n453852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453852_3_0 n453852_3_1 rfl rfl) n453852_3_2 rfl (by rw [mus14_len]))

theorem good453856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv453856 gram453856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453856_0_0 n453856_0_1 rfl rfl) n453856_0_2 rfl rfl) n453856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453856_1_0 n453856_1_1 rfl rfl) n453856_1_2 rfl rfl) n453856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453856_2_0 n453856_2_1 rfl rfl) n453856_2_2 rfl rfl) n453856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453856_3_0 n453856_3_1 rfl rfl) n453856_3_2 rfl rfl) n453856_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919830 H) (allFloors_cons (good453846 H) (allFloors_cons (good453852 H) (allFloors_cons (good453856 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25414
