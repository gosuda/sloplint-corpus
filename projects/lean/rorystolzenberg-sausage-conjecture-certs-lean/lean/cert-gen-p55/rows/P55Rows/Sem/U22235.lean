import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22235

/-!
# (5,5) certificate: unit U22235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922180 gram922180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_0_0 n922180_0_1 rfl rfl) n922180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_1_0 n922180_1_1 rfl rfl) n922180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_2_0 n922180_2_1 rfl rfl) n922180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_3_0 n922180_3_1 rfl rfl) n922180_3_2 rfl (by rw [mus10_len]))

theorem good505764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505764 gram505764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505764_0_0 n505764_0_1 rfl rfl) n505764_0_2 rfl rfl) n505764_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505764_1_0 n505764_1_1 rfl rfl) n505764_1_2 rfl rfl) n505764_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505764_2_0 n505764_2_1 rfl rfl) n505764_2_2 rfl rfl) n505764_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505764_3_0 n505764_3_1 rfl rfl) n505764_3_2 rfl rfl) n505764_3_3 rfl (by rw [mus18_len]))

theorem good505770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv505770 gram505770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505770_0_0 n505770_0_1 rfl rfl) n505770_0_2 rfl rfl) n505770_0_3 rfl rfl) n505770_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505770_1_0 n505770_1_1 rfl rfl) n505770_1_2 rfl rfl) n505770_1_3 rfl rfl) n505770_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505770_2_0 n505770_2_1 rfl rfl) n505770_2_2 rfl rfl) n505770_2_3 rfl rfl) n505770_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505770_3_0 n505770_3_1 rfl rfl) n505770_3_2 rfl rfl) n505770_3_3 rfl rfl) n505770_3_4 rfl (by rw [mus20_len]))

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922192 gram922192
    (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl (by rw [mus7_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919754 gram919754
    (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922180 H) (allFloors_cons (good505764 H) (allFloors_cons (good505770 H) (allFloors_cons (good922192 H) (allFloors_cons (good919754 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22235
