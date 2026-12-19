import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41339

/-!
# (5,5) certificate: unit U41339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921212 gram921212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_0_0 n921212_0_1 rfl rfl) n921212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_1_0 n921212_1_1 rfl rfl) n921212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_2_0 n921212_2_1 rfl rfl) n921212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921212_3_0 n921212_3_1 rfl rfl) n921212_3_2 rfl (by rw [mus14_len]))

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921214 gram921214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl rfl) n921214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl rfl) n921214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl rfl) n921214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl rfl) n921214_3_2 rfl (by rw [mus14_len]))

theorem good921216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921216 gram921216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_0_0 n921216_0_1 rfl rfl) n921216_0_2 rfl rfl) n921216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_1_0 n921216_1_1 rfl rfl) n921216_1_2 rfl rfl) n921216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_2_0 n921216_2_1 rfl rfl) n921216_2_2 rfl rfl) n921216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921216_3_0 n921216_3_1 rfl rfl) n921216_3_2 rfl rfl) n921216_3_3 rfl (by rw [mus16_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl rfl) n921218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl rfl) n921218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl rfl) n921218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl rfl) n921218_3_3 rfl (by rw [mus16_len]))

theorem good184992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv184992 gram184992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184992_0_0 n184992_0_1 rfl rfl) n184992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184992_1_0 n184992_1_1 rfl rfl) n184992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184992_2_0 n184992_2_1 rfl rfl) n184992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184992_3_0 n184992_3_1 rfl rfl) n184992_3_2 rfl (by rw [mus12_len]))

theorem good184990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184990 gram184990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184990_0_0 n184990_0_1 rfl rfl) n184990_0_2 rfl rfl) n184990_0_3 rfl rfl) n184990_0_4 rfl rfl) n184990_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184990_1_0 n184990_1_1 rfl rfl) n184990_1_2 rfl rfl) n184990_1_3 rfl rfl) n184990_1_4 rfl rfl) n184990_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184990_2_0 n184990_2_1 rfl rfl) n184990_2_2 rfl rfl) n184990_2_3 rfl rfl) n184990_2_4 rfl rfl) n184990_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184990_3_0 n184990_3_1 rfl rfl) n184990_3_2 rfl rfl) n184990_3_3 rfl rfl) n184990_3_4 rfl rfl) n184990_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921212 H) (allFloors_cons (good921214 H) (allFloors_cons (good921216 H) (allFloors_cons (good921218 H) (allFloors_cons (good184992 H) (allFloors_cons (good184990 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41339
