import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22412

/-!
# (5,5) certificate: unit U22412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924294 gram924294
    (nodeRunPsiXL_append n924294_0_0 n924294_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924294_1_0 n924294_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924294_2_0 n924294_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924294_3_0 n924294_3_1 rfl (by rw [mus7_len]))

theorem good924296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924296 gram924296
    (nodeRunPsiXL_append n924296_0_0 n924296_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924296_1_0 n924296_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924296_2_0 n924296_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924296_3_0 n924296_3_1 rfl (by rw [mus7_len]))

theorem good924306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924306 gram924306
    (nodeRunPsiXL_append n924306_0_0 n924306_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924306_1_0 n924306_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924306_2_0 n924306_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924306_3_0 n924306_3_1 rfl (by rw [mus7_len]))

theorem good924298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924298 gram924298
    (nodeRunPsiXL_append n924298_0_0 n924298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924298_1_0 n924298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924298_2_0 n924298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924298_3_0 n924298_3_1 rfl (by rw [mus8_len]))

theorem good924300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924300 gram924300
    (nodeRunPsiXL_append n924300_0_0 n924300_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924300_1_0 n924300_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924300_2_0 n924300_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924300_3_0 n924300_3_1 rfl (by rw [mus8_len]))

theorem good924302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924302 gram924302
    (nodeRunPsiXL_append n924302_0_0 n924302_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924302_1_0 n924302_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924302_2_0 n924302_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924302_3_0 n924302_3_1 rfl (by rw [mus7_len]))

theorem good924304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924304 gram924304
    (nodeRunPsiXL_append n924304_0_0 n924304_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924304_1_0 n924304_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924304_2_0 n924304_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924304_3_0 n924304_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924294 H) (allFloors_cons (good924296 H) (allFloors_cons (good924306 H) (allFloors_cons (good924298 H) (allFloors_cons (good924300 H) (allFloors_cons (good924302 H) (allFloors_cons (good924304 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22412
