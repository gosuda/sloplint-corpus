import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51422

/-!
# (5,5) certificate: unit U51422, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51422: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51422

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919856 gram919856
    (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl (by rw [mus8_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919842 gram919842
    (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl (by rw [mus8_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919844 gram919844
    (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl (by rw [mus8_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919846 gram919846
    (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl (by rw [mus8_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919848 gram919848
    (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl (by rw [mus8_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919850 gram919850
    (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl (by rw [mus8_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919852 gram919852
    (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl (by rw [mus8_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919854 gram919854
    (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919856 H) (allFloors_cons (good919842 H) (allFloors_cons (good919844 H) (allFloors_cons (good919846 H) (allFloors_cons (good919848 H) (allFloors_cons (good919850 H) (allFloors_cons (good919852 H) (allFloors_cons (good919854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51422
