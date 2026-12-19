import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33436

/-!
# (5,5) certificate: unit U33436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good312296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312296 gram312296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312296_0_0 n312296_0_1 rfl rfl) n312296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312296_1_0 n312296_1_1 rfl rfl) n312296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312296_2_0 n312296_2_1 rfl rfl) n312296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312296_3_0 n312296_3_1 rfl rfl) n312296_3_2 rfl (by rw [mus12_len]))

theorem good312294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312294 gram312294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312294_0_0 n312294_0_1 rfl rfl) n312294_0_2 rfl rfl) n312294_0_3 rfl rfl) n312294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312294_1_0 n312294_1_1 rfl rfl) n312294_1_2 rfl rfl) n312294_1_3 rfl rfl) n312294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312294_2_0 n312294_2_1 rfl rfl) n312294_2_2 rfl rfl) n312294_2_3 rfl rfl) n312294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312294_3_0 n312294_3_1 rfl rfl) n312294_3_2 rfl rfl) n312294_3_3 rfl rfl) n312294_3_4 rfl (by rw [mus20_len]))

theorem good312300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312300 gram312300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312300_0_0 n312300_0_1 rfl rfl) n312300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312300_1_0 n312300_1_1 rfl rfl) n312300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312300_2_0 n312300_2_1 rfl rfl) n312300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312300_3_0 n312300_3_1 rfl rfl) n312300_3_2 rfl (by rw [mus14_len]))

theorem good312298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312298 gram312298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312298_0_0 n312298_0_1 rfl rfl) n312298_0_2 rfl rfl) n312298_0_3 rfl rfl) n312298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312298_1_0 n312298_1_1 rfl rfl) n312298_1_2 rfl rfl) n312298_1_3 rfl rfl) n312298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312298_2_0 n312298_2_1 rfl rfl) n312298_2_2 rfl rfl) n312298_2_3 rfl rfl) n312298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312298_3_0 n312298_3_1 rfl rfl) n312298_3_2 rfl rfl) n312298_3_3 rfl rfl) n312298_3_4 rfl (by rw [mus24_len]))

theorem good312306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312306 gram312306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312306_0_0 n312306_0_1 rfl rfl) n312306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312306_1_0 n312306_1_1 rfl rfl) n312306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312306_2_0 n312306_2_1 rfl rfl) n312306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312306_3_0 n312306_3_1 rfl rfl) n312306_3_2 rfl (by rw [mus14_len]))

theorem good312304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312304 gram312304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312304_0_0 n312304_0_1 rfl rfl) n312304_0_2 rfl rfl) n312304_0_3 rfl rfl) n312304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312304_1_0 n312304_1_1 rfl rfl) n312304_1_2 rfl rfl) n312304_1_3 rfl rfl) n312304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312304_2_0 n312304_2_1 rfl rfl) n312304_2_2 rfl rfl) n312304_2_3 rfl rfl) n312304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312304_3_0 n312304_3_1 rfl rfl) n312304_3_2 rfl rfl) n312304_3_3 rfl rfl) n312304_3_4 rfl (by rw [mus24_len]))

theorem good312310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312310 gram312310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312310_0_0 n312310_0_1 rfl rfl) n312310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312310_1_0 n312310_1_1 rfl rfl) n312310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312310_2_0 n312310_2_1 rfl rfl) n312310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312310_3_0 n312310_3_1 rfl rfl) n312310_3_2 rfl (by rw [mus14_len]))

theorem good312308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv312308 gram312308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312308_0_0 n312308_0_1 rfl rfl) n312308_0_2 rfl rfl) n312308_0_3 rfl rfl) n312308_0_4 rfl rfl) n312308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312308_1_0 n312308_1_1 rfl rfl) n312308_1_2 rfl rfl) n312308_1_3 rfl rfl) n312308_1_4 rfl rfl) n312308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312308_2_0 n312308_2_1 rfl rfl) n312308_2_2 rfl rfl) n312308_2_3 rfl rfl) n312308_2_4 rfl rfl) n312308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312308_3_0 n312308_3_1 rfl rfl) n312308_3_2 rfl rfl) n312308_3_3 rfl rfl) n312308_3_4 rfl rfl) n312308_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good312296 H) (allFloors_cons (good312294 H) (allFloors_cons (good312300 H) (allFloors_cons (good312298 H) (allFloors_cons (good312306 H) (allFloors_cons (good312304 H) (allFloors_cons (good312310 H) (allFloors_cons (good312308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33436
