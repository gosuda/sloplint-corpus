import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19438

/-!
# (5,5) certificate: unit U19438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553232 gram553232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553232_0_0 n553232_0_1 rfl rfl) n553232_0_2 rfl rfl) n553232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553232_1_0 n553232_1_1 rfl rfl) n553232_1_2 rfl rfl) n553232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553232_2_0 n553232_2_1 rfl rfl) n553232_2_2 rfl rfl) n553232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553232_3_0 n553232_3_1 rfl rfl) n553232_3_2 rfl rfl) n553232_3_3 rfl (by rw [mus18_len]))

theorem good553234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553234 gram553234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553234_0_0 n553234_0_1 rfl rfl) n553234_0_2 rfl rfl) n553234_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553234_1_0 n553234_1_1 rfl rfl) n553234_1_2 rfl rfl) n553234_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553234_2_0 n553234_2_1 rfl rfl) n553234_2_2 rfl rfl) n553234_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553234_3_0 n553234_3_1 rfl rfl) n553234_3_2 rfl rfl) n553234_3_3 rfl (by rw [mus18_len]))

theorem good553238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv553238 gram553238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553238_0_0 n553238_0_1 rfl rfl) n553238_0_2 rfl rfl) n553238_0_3 rfl rfl) n553238_0_4 rfl rfl) n553238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553238_1_0 n553238_1_1 rfl rfl) n553238_1_2 rfl rfl) n553238_1_3 rfl rfl) n553238_1_4 rfl rfl) n553238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553238_2_0 n553238_2_1 rfl rfl) n553238_2_2 rfl rfl) n553238_2_3 rfl rfl) n553238_2_4 rfl rfl) n553238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553238_3_0 n553238_3_1 rfl rfl) n553238_3_2 rfl rfl) n553238_3_3 rfl rfl) n553238_3_4 rfl rfl) n553238_3_5 rfl (by rw [mus28_len]))

theorem good553240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv553240 gram553240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553240_0_0 n553240_0_1 rfl rfl) n553240_0_2 rfl rfl) n553240_0_3 rfl rfl) n553240_0_4 rfl rfl) n553240_0_5 rfl rfl) n553240_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553240_1_0 n553240_1_1 rfl rfl) n553240_1_2 rfl rfl) n553240_1_3 rfl rfl) n553240_1_4 rfl rfl) n553240_1_5 rfl rfl) n553240_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553240_2_0 n553240_2_1 rfl rfl) n553240_2_2 rfl rfl) n553240_2_3 rfl rfl) n553240_2_4 rfl rfl) n553240_2_5 rfl rfl) n553240_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553240_3_0 n553240_3_1 rfl rfl) n553240_3_2 rfl rfl) n553240_3_3 rfl rfl) n553240_3_4 rfl rfl) n553240_3_5 rfl rfl) n553240_3_6 rfl (by rw [mus32_len]))

theorem good553246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv553246 gram553246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553246_0_0 n553246_0_1 rfl rfl) n553246_0_2 rfl rfl) n553246_0_3 rfl rfl) n553246_0_4 rfl rfl) n553246_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553246_1_0 n553246_1_1 rfl rfl) n553246_1_2 rfl rfl) n553246_1_3 rfl rfl) n553246_1_4 rfl rfl) n553246_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553246_2_0 n553246_2_1 rfl rfl) n553246_2_2 rfl rfl) n553246_2_3 rfl rfl) n553246_2_4 rfl rfl) n553246_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553246_3_0 n553246_3_1 rfl rfl) n553246_3_2 rfl rfl) n553246_3_3 rfl rfl) n553246_3_4 rfl rfl) n553246_3_5 rfl (by rw [mus28_len]))

theorem good553248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv553248 gram553248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553248_0_0 n553248_0_1 rfl rfl) n553248_0_2 rfl rfl) n553248_0_3 rfl rfl) n553248_0_4 rfl rfl) n553248_0_5 rfl rfl) n553248_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553248_1_0 n553248_1_1 rfl rfl) n553248_1_2 rfl rfl) n553248_1_3 rfl rfl) n553248_1_4 rfl rfl) n553248_1_5 rfl rfl) n553248_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553248_2_0 n553248_2_1 rfl rfl) n553248_2_2 rfl rfl) n553248_2_3 rfl rfl) n553248_2_4 rfl rfl) n553248_2_5 rfl rfl) n553248_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553248_3_0 n553248_3_1 rfl rfl) n553248_3_2 rfl rfl) n553248_3_3 rfl rfl) n553248_3_4 rfl rfl) n553248_3_5 rfl rfl) n553248_3_6 rfl (by rw [mus32_len]))

theorem good553250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv553250 gram553250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n553250_0_0 n553250_0_1 rfl rfl) n553250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553250_1_0 n553250_1_1 rfl rfl) n553250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553250_2_0 n553250_2_1 rfl rfl) n553250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553250_3_0 n553250_3_1 rfl rfl) n553250_3_2 rfl (by rw [mus12_len]))

theorem good553254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv553254 gram553254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n553254_0_0 n553254_0_1 rfl rfl) n553254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553254_1_0 n553254_1_1 rfl rfl) n553254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553254_2_0 n553254_2_1 rfl rfl) n553254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n553254_3_0 n553254_3_1 rfl rfl) n553254_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553232 H) (allFloors_cons (good553234 H) (allFloors_cons (good553238 H) (allFloors_cons (good553240 H) (allFloors_cons (good553246 H) (allFloors_cons (good553248 H) (allFloors_cons (good553250 H) (allFloors_cons (good553254 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19438
