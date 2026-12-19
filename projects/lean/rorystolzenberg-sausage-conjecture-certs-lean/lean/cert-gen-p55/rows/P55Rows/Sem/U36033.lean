import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36033

/-!
# (5,5) certificate: unit U36033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922430 gram922430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922430_0_0 n922430_0_1 rfl rfl) n922430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922430_1_0 n922430_1_1 rfl rfl) n922430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922430_2_0 n922430_2_1 rfl rfl) n922430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922430_3_0 n922430_3_1 rfl rfl) n922430_3_2 rfl (by rw [mus12_len]))

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl (by rw [mus12_len]))

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922424 gram922424
    (nodeRunPsiXL_append n922424_0_0 n922424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922424_1_0 n922424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922424_2_0 n922424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922424_3_0 n922424_3_1 rfl (by rw [mus8_len]))

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922434 gram922434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_0_0 n922434_0_1 rfl rfl) n922434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_1_0 n922434_1_1 rfl rfl) n922434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_2_0 n922434_2_1 rfl rfl) n922434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_3_0 n922434_3_1 rfl rfl) n922434_3_2 rfl (by rw [mus10_len]))

theorem good269002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269002 gram269002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269002_0_0 n269002_0_1 rfl rfl) n269002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269002_1_0 n269002_1_1 rfl rfl) n269002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269002_2_0 n269002_2_1 rfl rfl) n269002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269002_3_0 n269002_3_1 rfl rfl) n269002_3_2 rfl (by rw [mus14_len]))

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922428 gram922428
    (nodeRunPsiXL_append n922428_0_0 n922428_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922428_1_0 n922428_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922428_2_0 n922428_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922428_3_0 n922428_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922430 H) (allFloors_cons (good919960 H) (allFloors_cons (good922424 H) (allFloors_cons (good922434 H) (allFloors_cons (good269002 H) (allFloors_cons (good922428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36033
