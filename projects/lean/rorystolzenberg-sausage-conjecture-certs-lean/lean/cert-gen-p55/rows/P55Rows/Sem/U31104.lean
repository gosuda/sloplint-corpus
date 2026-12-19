import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31104

/-!
# (5,5) certificate: unit U31104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923236 gram923236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_0_0 n923236_0_1 rfl rfl) n923236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_1_0 n923236_1_1 rfl rfl) n923236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_2_0 n923236_2_1 rfl rfl) n923236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923236_3_0 n923236_3_1 rfl rfl) n923236_3_2 rfl (by rw [mus10_len]))

theorem good923238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923238 gram923238
    (nodeRunPsiXL_append n923238_0_0 n923238_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923238_1_0 n923238_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923238_2_0 n923238_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923238_3_0 n923238_3_1 rfl (by rw [mus7_len]))

theorem good923248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923248 gram923248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_0_0 n923248_0_1 rfl rfl) n923248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_1_0 n923248_1_1 rfl rfl) n923248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_2_0 n923248_2_1 rfl rfl) n923248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923248_3_0 n923248_3_1 rfl rfl) n923248_3_2 rfl (by rw [mus10_len]))

theorem good923250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923250 gram923250
    (nodeRunPsiXL_append n923250_0_0 n923250_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_1_0 n923250_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_2_0 n923250_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923250_3_0 n923250_3_1 rfl (by rw [mus7_len]))

theorem good923240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923240 gram923240
    (nodeRunPsiXL_append n923240_0_0 n923240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_1_0 n923240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_2_0 n923240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923240_3_0 n923240_3_1 rfl (by rw [mus8_len]))

theorem good923242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923242 gram923242
    (nodeRunPsiXL_append n923242_0_0 n923242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_1_0 n923242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_2_0 n923242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923242_3_0 n923242_3_1 rfl (by rw [mus8_len]))

theorem good923244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923244 gram923244
    (nodeRunPsiXL_append n923244_0_0 n923244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923244_1_0 n923244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923244_2_0 n923244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923244_3_0 n923244_3_1 rfl (by rw [mus8_len]))

theorem good923246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923246 gram923246
    (nodeRunPsiXL_append n923246_0_0 n923246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_1_0 n923246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_2_0 n923246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923246_3_0 n923246_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923236 H) (allFloors_cons (good923238 H) (allFloors_cons (good923248 H) (allFloors_cons (good923250 H) (allFloors_cons (good923240 H) (allFloors_cons (good923242 H) (allFloors_cons (good923244 H) (allFloors_cons (good923246 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31104
