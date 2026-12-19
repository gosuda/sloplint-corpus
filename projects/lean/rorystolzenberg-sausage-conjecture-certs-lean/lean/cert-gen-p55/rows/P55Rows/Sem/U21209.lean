import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21209

/-!
# (5,5) certificate: unit U21209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922824 gram922824
    (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl (by rw [mus8_len]))

theorem good522566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522566 gram522566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522566_0_0 n522566_0_1 rfl rfl) n522566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522566_1_0 n522566_1_1 rfl rfl) n522566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522566_2_0 n522566_2_1 rfl rfl) n522566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522566_3_0 n522566_3_1 rfl rfl) n522566_3_2 rfl (by rw [mus14_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922826 gram922826
    (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl (by rw [mus8_len]))

theorem good522568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522568 gram522568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522568_0_0 n522568_0_1 rfl rfl) n522568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522568_1_0 n522568_1_1 rfl rfl) n522568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522568_2_0 n522568_2_1 rfl rfl) n522568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522568_3_0 n522568_3_1 rfl rfl) n522568_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922824 H) (allFloors_cons (good522566 H) (allFloors_cons (good922826 H) (allFloors_cons (good522568 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21209
