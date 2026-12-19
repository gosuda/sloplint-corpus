import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24330

/-!
# (5,5) certificate: unit U24330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919677 gram919677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_0_0 n919677_0_1 rfl rfl) n919677_0_2 rfl rfl) n919677_0_3 rfl rfl) n919677_0_4 rfl rfl) n919677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_1_0 n919677_1_1 rfl rfl) n919677_1_2 rfl rfl) n919677_1_3 rfl rfl) n919677_1_4 rfl rfl) n919677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_2_0 n919677_2_1 rfl rfl) n919677_2_2 rfl rfl) n919677_2_3 rfl rfl) n919677_2_4 rfl rfl) n919677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_3_0 n919677_3_1 rfl rfl) n919677_3_2 rfl rfl) n919677_3_3 rfl rfl) n919677_3_4 rfl rfl) n919677_3_5 rfl (by rw [mus28_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl (by rw [mus10_len]))

theorem good472766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv472766 gram472766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472766_0_0 n472766_0_1 rfl rfl) n472766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472766_1_0 n472766_1_1 rfl rfl) n472766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472766_2_0 n472766_2_1 rfl rfl) n472766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472766_3_0 n472766_3_1 rfl rfl) n472766_3_2 rfl (by rw [mus14_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl rfl) n920306_0_3 rfl rfl) n920306_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl rfl) n920306_1_3 rfl rfl) n920306_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl rfl) n920306_2_3 rfl rfl) n920306_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl rfl) n920306_3_3 rfl rfl) n920306_3_4 rfl (by rw [mus24_len]))

theorem good472770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv472770 gram472770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472770_0_0 n472770_0_1 rfl rfl) n472770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472770_1_0 n472770_1_1 rfl rfl) n472770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472770_2_0 n472770_2_1 rfl rfl) n472770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472770_3_0 n472770_3_1 rfl rfl) n472770_3_2 rfl (by rw [mus10_len]))

theorem good472768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472768 gram472768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472768_0_0 n472768_0_1 rfl rfl) n472768_0_2 rfl rfl) n472768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472768_1_0 n472768_1_1 rfl rfl) n472768_1_2 rfl rfl) n472768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472768_2_0 n472768_2_1 rfl rfl) n472768_2_2 rfl rfl) n472768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472768_3_0 n472768_3_1 rfl rfl) n472768_3_2 rfl rfl) n472768_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919677 H) (allFloors_cons (good919678 H) (allFloors_cons (good472766 H) (allFloors_cons (good920306 H) (allFloors_cons (good472770 H) (allFloors_cons (good472768 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24330
