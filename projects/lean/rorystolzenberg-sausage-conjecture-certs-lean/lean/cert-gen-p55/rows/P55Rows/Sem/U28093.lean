import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28093

/-!
# (5,5) certificate: unit U28093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv402323 gram402323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402323_0_0 n402323_0_1 rfl rfl) n402323_0_2 rfl rfl) n402323_0_3 rfl rfl) n402323_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402323_1_0 n402323_1_1 rfl rfl) n402323_1_2 rfl rfl) n402323_1_3 rfl rfl) n402323_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402323_2_0 n402323_2_1 rfl rfl) n402323_2_2 rfl rfl) n402323_2_3 rfl rfl) n402323_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402323_3_0 n402323_3_1 rfl rfl) n402323_3_2 rfl rfl) n402323_3_3 rfl rfl) n402323_3_4 rfl (by rw [mus24_len]))

theorem good402324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv402324 gram402324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402324_0_0 n402324_0_1 rfl rfl) n402324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402324_1_0 n402324_1_1 rfl rfl) n402324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402324_2_0 n402324_2_1 rfl rfl) n402324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402324_3_0 n402324_3_1 rfl rfl) n402324_3_2 rfl (by rw [mus10_len]))

theorem good402322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv402322 gram402322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402322_0_0 n402322_0_1 rfl rfl) n402322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402322_1_0 n402322_1_1 rfl rfl) n402322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402322_2_0 n402322_2_1 rfl rfl) n402322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402322_3_0 n402322_3_1 rfl rfl) n402322_3_2 rfl (by rw [mus12_len]))

theorem good402329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv402329 gram402329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402329_0_0 n402329_0_1 rfl rfl) n402329_0_2 rfl rfl) n402329_0_3 rfl rfl) n402329_0_4 rfl rfl) n402329_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402329_1_0 n402329_1_1 rfl rfl) n402329_1_2 rfl rfl) n402329_1_3 rfl rfl) n402329_1_4 rfl rfl) n402329_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402329_2_0 n402329_2_1 rfl rfl) n402329_2_2 rfl rfl) n402329_2_3 rfl rfl) n402329_2_4 rfl rfl) n402329_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402329_3_0 n402329_3_1 rfl rfl) n402329_3_2 rfl rfl) n402329_3_3 rfl rfl) n402329_3_4 rfl rfl) n402329_3_5 rfl (by rw [mus28_len]))

theorem good402330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402330 gram402330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402330_0_0 n402330_0_1 rfl rfl) n402330_0_2 rfl rfl) n402330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402330_1_0 n402330_1_1 rfl rfl) n402330_1_2 rfl rfl) n402330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402330_2_0 n402330_2_1 rfl rfl) n402330_2_2 rfl rfl) n402330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402330_3_0 n402330_3_1 rfl rfl) n402330_3_2 rfl rfl) n402330_3_3 rfl (by rw [mus16_len]))

theorem good402328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv402328 gram402328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402328_0_0 n402328_0_1 rfl rfl) n402328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402328_1_0 n402328_1_1 rfl rfl) n402328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402328_2_0 n402328_2_1 rfl rfl) n402328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402328_3_0 n402328_3_1 rfl rfl) n402328_3_2 rfl (by rw [mus10_len]))

theorem good402326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402326 gram402326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402326_0_0 n402326_0_1 rfl rfl) n402326_0_2 rfl rfl) n402326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402326_1_0 n402326_1_1 rfl rfl) n402326_1_2 rfl rfl) n402326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402326_2_0 n402326_2_1 rfl rfl) n402326_2_2 rfl rfl) n402326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402326_3_0 n402326_3_1 rfl rfl) n402326_3_2 rfl rfl) n402326_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402323 H) (allFloors_cons (good402324 H) (allFloors_cons (good402322 H) (allFloors_cons (good402329 H) (allFloors_cons (good402330 H) (allFloors_cons (good402328 H) (allFloors_cons (good402326 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28093
