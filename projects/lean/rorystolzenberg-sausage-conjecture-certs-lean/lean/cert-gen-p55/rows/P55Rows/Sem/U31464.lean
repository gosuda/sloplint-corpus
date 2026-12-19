import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31464

/-!
# (5,5) certificate: unit U31464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922026 gram922026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl rfl) n922026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl rfl) n922026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl rfl) n922026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl rfl) n922026_3_2 rfl (by rw [mus10_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922034 gram922034
    (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl (by rw [mus8_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922028 gram922028
    (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl (by rw [mus8_len]))

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922030 gram922030
    (nodeRunPsiXL_append n922030_0_0 n922030_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922030_1_0 n922030_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922030_2_0 n922030_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922030_3_0 n922030_3_1 rfl (by rw [mus8_len]))

theorem good922031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922031 gram922031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922031_0_0 n922031_0_1 rfl rfl) n922031_0_2 rfl rfl) n922031_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922031_1_0 n922031_1_1 rfl rfl) n922031_1_2 rfl rfl) n922031_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922031_2_0 n922031_2_1 rfl rfl) n922031_2_2 rfl rfl) n922031_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922031_3_0 n922031_3_1 rfl rfl) n922031_3_2 rfl rfl) n922031_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922026 H) (allFloors_cons (good922034 H) (allFloors_cons (good922028 H) (allFloors_cons (good922030 H) (allFloors_cons (good922031 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31464
