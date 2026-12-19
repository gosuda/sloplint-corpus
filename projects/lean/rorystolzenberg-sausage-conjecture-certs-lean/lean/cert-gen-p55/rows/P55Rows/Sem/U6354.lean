import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6354

/-!
# (5,5) certificate: unit U6354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923656 gram923656
    (nodeRunPsiXL_append n923656_0_0 n923656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_1_0 n923656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_2_0 n923656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_3_0 n923656_3_1 rfl (by rw [mus8_len]))

theorem good923658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923658 gram923658
    (nodeRunPsiXL_append n923658_0_0 n923658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_1_0 n923658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_2_0 n923658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923658_3_0 n923658_3_1 rfl (by rw [mus8_len]))

theorem good803334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv803334 gram803334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803334_0_0 n803334_0_1 rfl rfl) n803334_0_2 rfl rfl) n803334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803334_1_0 n803334_1_1 rfl rfl) n803334_1_2 rfl rfl) n803334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803334_2_0 n803334_2_1 rfl rfl) n803334_2_2 rfl rfl) n803334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803334_3_0 n803334_3_1 rfl rfl) n803334_3_2 rfl rfl) n803334_3_3 rfl (by rw [mus16_len]))

theorem good923662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923662 gram923662
    (nodeRunPsiXL_append n923662_0_0 n923662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923662_1_0 n923662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923662_2_0 n923662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923662_3_0 n923662_3_1 rfl (by rw [mus8_len]))

theorem good923670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923670 gram923670
    (nodeRunPsiXL_append n923670_0_0 n923670_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923670_1_0 n923670_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923670_2_0 n923670_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923670_3_0 n923670_3_1 rfl (by rw [mus7_len]))

theorem good923664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923664 gram923664
    (nodeRunPsiXL_append n923664_0_0 n923664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_1_0 n923664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_2_0 n923664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_3_0 n923664_3_1 rfl (by rw [mus8_len]))

theorem good923666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923666 gram923666
    (nodeRunPsiXL_append n923666_0_0 n923666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_1_0 n923666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_2_0 n923666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_3_0 n923666_3_1 rfl (by rw [mus8_len]))

theorem good923668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923668 gram923668
    (nodeRunPsiXL_append n923668_0_0 n923668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923668_1_0 n923668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923668_2_0 n923668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923668_3_0 n923668_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923656 H) (allFloors_cons (good923658 H) (allFloors_cons (good803334 H) (allFloors_cons (good923662 H) (allFloors_cons (good923670 H) (allFloors_cons (good923664 H) (allFloors_cons (good923666 H) (allFloors_cons (good923668 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6354
