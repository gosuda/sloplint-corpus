import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15539

/-!
# (5,5) certificate: unit U15539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626318 gram626318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626318_0_0 n626318_0_1 rfl rfl) n626318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626318_1_0 n626318_1_1 rfl rfl) n626318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626318_2_0 n626318_2_1 rfl rfl) n626318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626318_3_0 n626318_3_1 rfl rfl) n626318_3_2 rfl (by rw [mus14_len]))

theorem good626320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv626320 gram626320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626320_0_0 n626320_0_1 rfl rfl) n626320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626320_1_0 n626320_1_1 rfl rfl) n626320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626320_2_0 n626320_2_1 rfl rfl) n626320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626320_3_0 n626320_3_1 rfl rfl) n626320_3_2 rfl (by rw [mus12_len]))

theorem good626324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626324 gram626324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626324_0_0 n626324_0_1 rfl rfl) n626324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626324_1_0 n626324_1_1 rfl rfl) n626324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626324_2_0 n626324_2_1 rfl rfl) n626324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626324_3_0 n626324_3_1 rfl rfl) n626324_3_2 rfl (by rw [mus14_len]))

theorem good626326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626326 gram626326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626326_0_0 n626326_0_1 rfl rfl) n626326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626326_1_0 n626326_1_1 rfl rfl) n626326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626326_2_0 n626326_2_1 rfl rfl) n626326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626326_3_0 n626326_3_1 rfl rfl) n626326_3_2 rfl (by rw [mus14_len]))

theorem good626332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626332 gram626332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626332_0_0 n626332_0_1 rfl rfl) n626332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626332_1_0 n626332_1_1 rfl rfl) n626332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626332_2_0 n626332_2_1 rfl rfl) n626332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626332_3_0 n626332_3_1 rfl rfl) n626332_3_2 rfl (by rw [mus14_len]))

theorem good626334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626334 gram626334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626334_0_0 n626334_0_1 rfl rfl) n626334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626334_1_0 n626334_1_1 rfl rfl) n626334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626334_2_0 n626334_2_1 rfl rfl) n626334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626334_3_0 n626334_3_1 rfl rfl) n626334_3_2 rfl (by rw [mus14_len]))

theorem good626338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626338 gram626338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626338_0_0 n626338_0_1 rfl rfl) n626338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626338_1_0 n626338_1_1 rfl rfl) n626338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626338_2_0 n626338_2_1 rfl rfl) n626338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626338_3_0 n626338_3_1 rfl rfl) n626338_3_2 rfl (by rw [mus14_len]))

theorem good626340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626340 gram626340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626340_0_0 n626340_0_1 rfl rfl) n626340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626340_1_0 n626340_1_1 rfl rfl) n626340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626340_2_0 n626340_2_1 rfl rfl) n626340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626340_3_0 n626340_3_1 rfl rfl) n626340_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626318 H) (allFloors_cons (good626320 H) (allFloors_cons (good626324 H) (allFloors_cons (good626326 H) (allFloors_cons (good626332 H) (allFloors_cons (good626334 H) (allFloors_cons (good626338 H) (allFloors_cons (good626340 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15539
