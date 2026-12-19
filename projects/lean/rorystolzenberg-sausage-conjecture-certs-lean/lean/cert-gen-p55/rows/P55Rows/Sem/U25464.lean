import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25464

/-!
# (5,5) certificate: unit U25464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452766 gram452766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452766_0_0 n452766_0_1 rfl rfl) n452766_0_2 rfl rfl) n452766_0_3 rfl rfl) n452766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452766_1_0 n452766_1_1 rfl rfl) n452766_1_2 rfl rfl) n452766_1_3 rfl rfl) n452766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452766_2_0 n452766_2_1 rfl rfl) n452766_2_2 rfl rfl) n452766_2_3 rfl rfl) n452766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452766_3_0 n452766_3_1 rfl rfl) n452766_3_2 rfl rfl) n452766_3_3 rfl rfl) n452766_3_4 rfl (by rw [mus24_len]))

theorem good452764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452764 gram452764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452764_0_0 n452764_0_1 rfl rfl) n452764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452764_1_0 n452764_1_1 rfl rfl) n452764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452764_2_0 n452764_2_1 rfl rfl) n452764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452764_3_0 n452764_3_1 rfl rfl) n452764_3_2 rfl (by rw [mus14_len]))

theorem good452770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452770 gram452770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452770_0_0 n452770_0_1 rfl rfl) n452770_0_2 rfl rfl) n452770_0_3 rfl rfl) n452770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452770_1_0 n452770_1_1 rfl rfl) n452770_1_2 rfl rfl) n452770_1_3 rfl rfl) n452770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452770_2_0 n452770_2_1 rfl rfl) n452770_2_2 rfl rfl) n452770_2_3 rfl rfl) n452770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452770_3_0 n452770_3_1 rfl rfl) n452770_3_2 rfl rfl) n452770_3_3 rfl rfl) n452770_3_4 rfl (by rw [mus24_len]))

theorem good452768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452768 gram452768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452768_0_0 n452768_0_1 rfl rfl) n452768_0_2 rfl rfl) n452768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452768_1_0 n452768_1_1 rfl rfl) n452768_1_2 rfl rfl) n452768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452768_2_0 n452768_2_1 rfl rfl) n452768_2_2 rfl rfl) n452768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452768_3_0 n452768_3_1 rfl rfl) n452768_3_2 rfl rfl) n452768_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452766 H) (allFloors_cons (good452764 H) (allFloors_cons (good452770 H) (allFloors_cons (good452768 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25464
