import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31713

/-!
# (5,5) certificate: unit U31713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921290 gram921290
    (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl (by rw [mus8_len]))

theorem good921292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921292 gram921292
    (nodeRunPsiXL_append n921292_0_0 n921292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921292_1_0 n921292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921292_2_0 n921292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921292_3_0 n921292_3_1 rfl (by rw [mus8_len]))

theorem good921294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921294 gram921294
    (nodeRunPsiXL_append n921294_0_0 n921294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_1_0 n921294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_2_0 n921294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_3_0 n921294_3_1 rfl (by rw [mus8_len]))

theorem good921296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921296 gram921296
    (nodeRunPsiXL_append n921296_0_0 n921296_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_1_0 n921296_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_2_0 n921296_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_3_0 n921296_3_1 rfl (by rw [mus8_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921298 gram921298
    (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl (by rw [mus8_len]))

theorem good921300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921300 gram921300
    (nodeRunPsiXL_append n921300_0_0 n921300_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921300_1_0 n921300_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921300_2_0 n921300_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921300_3_0 n921300_3_1 rfl (by rw [mus8_len]))

theorem good921302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921302 gram921302
    (nodeRunPsiXL_append n921302_0_0 n921302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921302_1_0 n921302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921302_2_0 n921302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921302_3_0 n921302_3_1 rfl (by rw [mus8_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921304 gram921304
    (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921290 H) (allFloors_cons (good921292 H) (allFloors_cons (good921294 H) (allFloors_cons (good921296 H) (allFloors_cons (good921298 H) (allFloors_cons (good921300 H) (allFloors_cons (good921302 H) (allFloors_cons (good921304 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31713
