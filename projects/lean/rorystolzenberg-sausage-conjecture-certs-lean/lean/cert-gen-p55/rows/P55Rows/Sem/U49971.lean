import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49971

/-!
# (5,5) certificate: unit U49971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41253 gram41253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41253_0_0 n41253_0_1 rfl rfl) n41253_0_2 rfl rfl) n41253_0_3 rfl rfl) n41253_0_4 rfl rfl) n41253_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41253_1_0 n41253_1_1 rfl rfl) n41253_1_2 rfl rfl) n41253_1_3 rfl rfl) n41253_1_4 rfl rfl) n41253_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41253_2_0 n41253_2_1 rfl rfl) n41253_2_2 rfl rfl) n41253_2_3 rfl rfl) n41253_2_4 rfl rfl) n41253_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41253_3_0 n41253_3_1 rfl rfl) n41253_3_2 rfl rfl) n41253_3_3 rfl rfl) n41253_3_4 rfl rfl) n41253_3_5 rfl (by rw [mus28_len]))

theorem good41254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41254 gram41254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41254_0_0 n41254_0_1 rfl rfl) n41254_0_2 rfl rfl) n41254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41254_1_0 n41254_1_1 rfl rfl) n41254_1_2 rfl rfl) n41254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41254_2_0 n41254_2_1 rfl rfl) n41254_2_2 rfl rfl) n41254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41254_3_0 n41254_3_1 rfl rfl) n41254_3_2 rfl rfl) n41254_3_3 rfl (by rw [mus18_len]))

theorem good41257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41257 gram41257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41257_0_0 n41257_0_1 rfl rfl) n41257_0_2 rfl rfl) n41257_0_3 rfl rfl) n41257_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41257_1_0 n41257_1_1 rfl rfl) n41257_1_2 rfl rfl) n41257_1_3 rfl rfl) n41257_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41257_2_0 n41257_2_1 rfl rfl) n41257_2_2 rfl rfl) n41257_2_3 rfl rfl) n41257_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41257_3_0 n41257_3_1 rfl rfl) n41257_3_2 rfl rfl) n41257_3_3 rfl rfl) n41257_3_4 rfl (by rw [mus24_len]))

theorem good41258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41258 gram41258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41258_0_0 n41258_0_1 rfl rfl) n41258_0_2 rfl rfl) n41258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41258_1_0 n41258_1_1 rfl rfl) n41258_1_2 rfl rfl) n41258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41258_2_0 n41258_2_1 rfl rfl) n41258_2_2 rfl rfl) n41258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41258_3_0 n41258_3_1 rfl rfl) n41258_3_2 rfl rfl) n41258_3_3 rfl (by rw [mus16_len]))

theorem good41256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41256 gram41256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41256_0_0 n41256_0_1 rfl rfl) n41256_0_2 rfl rfl) n41256_0_3 rfl rfl) n41256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41256_1_0 n41256_1_1 rfl rfl) n41256_1_2 rfl rfl) n41256_1_3 rfl rfl) n41256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41256_2_0 n41256_2_1 rfl rfl) n41256_2_2 rfl rfl) n41256_2_3 rfl rfl) n41256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41256_3_0 n41256_3_1 rfl rfl) n41256_3_2 rfl rfl) n41256_3_3 rfl rfl) n41256_3_4 rfl (by rw [mus24_len]))

theorem good41250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41250 gram41250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41250_0_0 n41250_0_1 rfl rfl) n41250_0_2 rfl rfl) n41250_0_3 rfl rfl) n41250_0_4 rfl rfl) n41250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41250_1_0 n41250_1_1 rfl rfl) n41250_1_2 rfl rfl) n41250_1_3 rfl rfl) n41250_1_4 rfl rfl) n41250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41250_2_0 n41250_2_1 rfl rfl) n41250_2_2 rfl rfl) n41250_2_3 rfl rfl) n41250_2_4 rfl rfl) n41250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41250_3_0 n41250_3_1 rfl rfl) n41250_3_2 rfl rfl) n41250_3_3 rfl rfl) n41250_3_4 rfl rfl) n41250_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41253 H) (allFloors_cons (good41254 H) (allFloors_cons (good41257 H) (allFloors_cons (good41258 H) (allFloors_cons (good41256 H) (allFloors_cons (good41250 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49971
