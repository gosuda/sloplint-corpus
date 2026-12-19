import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42029

/-!
# (5,5) certificate: unit U42029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174438 gram174438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174438_0_0 n174438_0_1 rfl rfl) n174438_0_2 rfl rfl) n174438_0_3 rfl rfl) n174438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174438_1_0 n174438_1_1 rfl rfl) n174438_1_2 rfl rfl) n174438_1_3 rfl rfl) n174438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174438_2_0 n174438_2_1 rfl rfl) n174438_2_2 rfl rfl) n174438_2_3 rfl rfl) n174438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174438_3_0 n174438_3_1 rfl rfl) n174438_3_2 rfl rfl) n174438_3_3 rfl rfl) n174438_3_4 rfl (by rw [mus24_len]))

theorem good922080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922080 gram922080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_0_0 n922080_0_1 rfl rfl) n922080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_1_0 n922080_1_1 rfl rfl) n922080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_2_0 n922080_2_1 rfl rfl) n922080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922080_3_0 n922080_3_1 rfl rfl) n922080_3_2 rfl (by rw [mus14_len]))

theorem good174442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174442 gram174442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174442_0_0 n174442_0_1 rfl rfl) n174442_0_2 rfl rfl) n174442_0_3 rfl rfl) n174442_0_4 rfl rfl) n174442_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174442_1_0 n174442_1_1 rfl rfl) n174442_1_2 rfl rfl) n174442_1_3 rfl rfl) n174442_1_4 rfl rfl) n174442_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174442_2_0 n174442_2_1 rfl rfl) n174442_2_2 rfl rfl) n174442_2_3 rfl rfl) n174442_2_4 rfl rfl) n174442_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174442_3_0 n174442_3_1 rfl rfl) n174442_3_2 rfl rfl) n174442_3_3 rfl rfl) n174442_3_4 rfl rfl) n174442_3_5 rfl (by rw [mus28_len]))

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922084 gram922084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl rfl) n922084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl rfl) n922084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl rfl) n922084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl rfl) n922084_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174438 H) (allFloors_cons (good922080 H) (allFloors_cons (good174442 H) (allFloors_cons (good922084 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42029
