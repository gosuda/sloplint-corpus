import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30553

/-!
# (5,5) certificate: unit U30553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922606 gram922606
    (nodeRunPsiXL_append n922606_0_0 n922606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_1_0 n922606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_2_0 n922606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922606_3_0 n922606_3_1 rfl (by rw [mus8_len]))

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922608 gram922608
    (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl (by rw [mus8_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922610 gram922610
    (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl (by rw [mus8_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922612 gram922612
    (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl (by rw [mus8_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus10_len]))

theorem good359192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv359192 gram359192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n359192_0_0 n359192_0_1 rfl rfl) n359192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359192_1_0 n359192_1_1 rfl rfl) n359192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359192_2_0 n359192_2_1 rfl rfl) n359192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359192_3_0 n359192_3_1 rfl rfl) n359192_3_2 rfl (by rw [mus14_len]))

theorem good359196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box359196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv359196 gram359196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n359196_0_0 n359196_0_1 rfl rfl) n359196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359196_1_0 n359196_1_1 rfl rfl) n359196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359196_2_0 n359196_2_1 rfl rfl) n359196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n359196_3_0 n359196_3_1 rfl rfl) n359196_3_2 rfl (by rw [mus10_len]))

theorem good922618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922618 gram922618
    (nodeRunPsiXL_append n922618_0_0 n922618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_1_0 n922618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_2_0 n922618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_3_0 n922618_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922606 H) (allFloors_cons (good922608 H) (allFloors_cons (good922610 H) (allFloors_cons (good922612 H) (allFloors_cons (good920048 H) (allFloors_cons (good359192 H) (allFloors_cons (good359196 H) (allFloors_cons (good922618 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30553
