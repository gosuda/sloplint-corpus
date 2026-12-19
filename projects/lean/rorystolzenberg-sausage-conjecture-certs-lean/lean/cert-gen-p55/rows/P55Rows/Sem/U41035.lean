import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41035

/-!
# (5,5) certificate: unit U41035, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41035: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921250 gram921250
    (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl (by rw [mus8_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921236 gram921236
    (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl (by rw [mus8_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921240 gram921240
    (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl (by rw [mus8_len]))

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921242 gram921242
    (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl (by rw [mus8_len]))

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921244 gram921244
    (nodeRunPsiXL_append n921244_0_0 n921244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_1_0 n921244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_2_0 n921244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_3_0 n921244_3_1 rfl (by rw [mus8_len]))

theorem good921246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921246 gram921246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_0_0 n921246_0_1 rfl rfl) n921246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_1_0 n921246_1_1 rfl rfl) n921246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_2_0 n921246_2_1 rfl rfl) n921246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921246_3_0 n921246_3_1 rfl rfl) n921246_3_2 rfl (by rw [mus10_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921248 gram921248
    (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921250 H) (allFloors_cons (good921236 H) (allFloors_cons (good921238 H) (allFloors_cons (good921240 H) (allFloors_cons (good921242 H) (allFloors_cons (good921244 H) (allFloors_cons (good921246 H) (allFloors_cons (good921248 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U41035
