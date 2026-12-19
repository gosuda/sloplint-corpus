import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34952

/-!
# (5,5) certificate: unit U34952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus10_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921232 gram921232
    (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl (by rw [mus8_len]))

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921234 gram921234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_0_0 n921234_0_1 rfl rfl) n921234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_1_0 n921234_1_1 rfl rfl) n921234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_2_0 n921234_2_1 rfl rfl) n921234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921234_3_0 n921234_3_1 rfl rfl) n921234_3_2 rfl (by rw [mus10_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921236 gram921236
    (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl (by rw [mus8_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem good285328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv285328 gram285328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285328_0_0 n285328_0_1 rfl rfl) n285328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285328_1_0 n285328_1_1 rfl rfl) n285328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285328_2_0 n285328_2_1 rfl rfl) n285328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285328_3_0 n285328_3_1 rfl rfl) n285328_3_2 rfl (by rw [mus12_len]))

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921242 gram921242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl rfl) n921242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl rfl) n921242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl rfl) n921242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl rfl) n921242_3_2 rfl (by rw [mus10_len]))

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921244 gram921244
    (nodeRunPsiXL_append n921244_0_0 n921244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_1_0 n921244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_2_0 n921244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921244_3_0 n921244_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921230 H) (allFloors_cons (good921232 H) (allFloors_cons (good921234 H) (allFloors_cons (good921236 H) (allFloors_cons (good921238 H) (allFloors_cons (good285328 H) (allFloors_cons (good921242 H) (allFloors_cons (good921244 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34952
