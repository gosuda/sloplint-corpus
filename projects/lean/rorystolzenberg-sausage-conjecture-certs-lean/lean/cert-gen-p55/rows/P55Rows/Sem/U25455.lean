import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25455

/-!
# (5,5) certificate: unit U25455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922321 gram922321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_0_0 n922321_0_1 rfl rfl) n922321_0_2 rfl rfl) n922321_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_1_0 n922321_1_1 rfl rfl) n922321_1_2 rfl rfl) n922321_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_2_0 n922321_2_1 rfl rfl) n922321_2_2 rfl rfl) n922321_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_3_0 n922321_3_1 rfl rfl) n922321_3_2 rfl rfl) n922321_3_3 rfl (by rw [mus16_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus10_len]))

theorem good452954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452954 gram452954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452954_0_0 n452954_0_1 rfl rfl) n452954_0_2 rfl rfl) n452954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452954_1_0 n452954_1_1 rfl rfl) n452954_1_2 rfl rfl) n452954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452954_2_0 n452954_2_1 rfl rfl) n452954_2_2 rfl rfl) n452954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452954_3_0 n452954_3_1 rfl rfl) n452954_3_2 rfl rfl) n452954_3_3 rfl (by rw [mus16_len]))

theorem good452952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452952 gram452952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452952_0_0 n452952_0_1 rfl rfl) n452952_0_2 rfl rfl) n452952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452952_1_0 n452952_1_1 rfl rfl) n452952_1_2 rfl rfl) n452952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452952_2_0 n452952_2_1 rfl rfl) n452952_2_2 rfl rfl) n452952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452952_3_0 n452952_3_1 rfl rfl) n452952_3_2 rfl rfl) n452952_3_3 rfl (by rw [mus16_len]))

theorem good922327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922327 gram922327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_0_0 n922327_0_1 rfl rfl) n922327_0_2 rfl rfl) n922327_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_1_0 n922327_1_1 rfl rfl) n922327_1_2 rfl rfl) n922327_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_2_0 n922327_2_1 rfl rfl) n922327_2_2 rfl rfl) n922327_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922327_3_0 n922327_3_1 rfl rfl) n922327_3_2 rfl rfl) n922327_3_3 rfl (by rw [mus18_len]))

theorem good452958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452958 gram452958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452958_0_0 n452958_0_1 rfl rfl) n452958_0_2 rfl rfl) n452958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452958_1_0 n452958_1_1 rfl rfl) n452958_1_2 rfl rfl) n452958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452958_2_0 n452958_2_1 rfl rfl) n452958_2_2 rfl rfl) n452958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452958_3_0 n452958_3_1 rfl rfl) n452958_3_2 rfl rfl) n452958_3_3 rfl (by rw [mus16_len]))

theorem good922331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922331 gram922331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_0_0 n922331_0_1 rfl rfl) n922331_0_2 rfl rfl) n922331_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_1_0 n922331_1_1 rfl rfl) n922331_1_2 rfl rfl) n922331_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_2_0 n922331_2_1 rfl rfl) n922331_2_2 rfl rfl) n922331_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_3_0 n922331_3_1 rfl rfl) n922331_3_2 rfl rfl) n922331_3_3 rfl (by rw [mus16_len]))

theorem good452962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452962 gram452962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452962_0_0 n452962_0_1 rfl rfl) n452962_0_2 rfl rfl) n452962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452962_1_0 n452962_1_1 rfl rfl) n452962_1_2 rfl rfl) n452962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452962_2_0 n452962_2_1 rfl rfl) n452962_2_2 rfl rfl) n452962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452962_3_0 n452962_3_1 rfl rfl) n452962_3_2 rfl rfl) n452962_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922321 H) (allFloors_cons (good919878 H) (allFloors_cons (good452954 H) (allFloors_cons (good452952 H) (allFloors_cons (good922327 H) (allFloors_cons (good452958 H) (allFloors_cons (good922331 H) (allFloors_cons (good452962 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25455
