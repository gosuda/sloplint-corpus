import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25468

/-!
# (5,5) certificate: unit U25468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922508 gram922508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl rfl) n922508_0_2 rfl rfl) n922508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl rfl) n922508_1_2 rfl rfl) n922508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl rfl) n922508_2_2 rfl rfl) n922508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl rfl) n922508_3_2 rfl rfl) n922508_3_3 rfl (by rw [mus18_len]))

theorem good452677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv452677 gram452677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452677_0_0 n452677_0_1 rfl rfl) n452677_0_2 rfl rfl) n452677_0_3 rfl rfl) n452677_0_4 rfl rfl) n452677_0_5 rfl rfl) n452677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452677_1_0 n452677_1_1 rfl rfl) n452677_1_2 rfl rfl) n452677_1_3 rfl rfl) n452677_1_4 rfl rfl) n452677_1_5 rfl rfl) n452677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452677_2_0 n452677_2_1 rfl rfl) n452677_2_2 rfl rfl) n452677_2_3 rfl rfl) n452677_2_4 rfl rfl) n452677_2_5 rfl rfl) n452677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452677_3_0 n452677_3_1 rfl rfl) n452677_3_2 rfl rfl) n452677_3_3 rfl rfl) n452677_3_4 rfl rfl) n452677_3_5 rfl rfl) n452677_3_6 rfl (by rw [mus32_len]))

theorem good452678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452678 gram452678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452678_0_0 n452678_0_1 rfl rfl) n452678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452678_1_0 n452678_1_1 rfl rfl) n452678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452678_2_0 n452678_2_1 rfl rfl) n452678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452678_3_0 n452678_3_1 rfl rfl) n452678_3_2 rfl (by rw [mus14_len]))

theorem good452682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452682 gram452682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452682_0_0 n452682_0_1 rfl rfl) n452682_0_2 rfl rfl) n452682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452682_1_0 n452682_1_1 rfl rfl) n452682_1_2 rfl rfl) n452682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452682_2_0 n452682_2_1 rfl rfl) n452682_2_2 rfl rfl) n452682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452682_3_0 n452682_3_1 rfl rfl) n452682_3_2 rfl rfl) n452682_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922508 H) (allFloors_cons (good452677 H) (allFloors_cons (good452678 H) (allFloors_cons (good452682 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25468
