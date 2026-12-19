import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2299

/-!
# (5,5) certificate: unit U2299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good874926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv874926 gram874926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874926_0_0 n874926_0_1 rfl rfl) n874926_0_2 rfl rfl) n874926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874926_1_0 n874926_1_1 rfl rfl) n874926_1_2 rfl rfl) n874926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874926_2_0 n874926_2_1 rfl rfl) n874926_2_2 rfl rfl) n874926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874926_3_0 n874926_3_1 rfl rfl) n874926_3_2 rfl rfl) n874926_3_3 rfl (by rw [mus16_len]))

theorem good874930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv874930 gram874930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874930_0_0 n874930_0_1 rfl rfl) n874930_0_2 rfl rfl) n874930_0_3 rfl rfl) n874930_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874930_1_0 n874930_1_1 rfl rfl) n874930_1_2 rfl rfl) n874930_1_3 rfl rfl) n874930_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874930_2_0 n874930_2_1 rfl rfl) n874930_2_2 rfl rfl) n874930_2_3 rfl rfl) n874930_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874930_3_0 n874930_3_1 rfl rfl) n874930_3_2 rfl rfl) n874930_3_3 rfl rfl) n874930_3_4 rfl (by rw [mus24_len]))

theorem good874936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv874936 gram874936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874936_0_0 n874936_0_1 rfl rfl) n874936_0_2 rfl rfl) n874936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874936_1_0 n874936_1_1 rfl rfl) n874936_1_2 rfl rfl) n874936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874936_2_0 n874936_2_1 rfl rfl) n874936_2_2 rfl rfl) n874936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874936_3_0 n874936_3_1 rfl rfl) n874936_3_2 rfl rfl) n874936_3_3 rfl (by rw [mus18_len]))

theorem good874940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv874940 gram874940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874940_0_0 n874940_0_1 rfl rfl) n874940_0_2 rfl rfl) n874940_0_3 rfl rfl) n874940_0_4 rfl rfl) n874940_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874940_1_0 n874940_1_1 rfl rfl) n874940_1_2 rfl rfl) n874940_1_3 rfl rfl) n874940_1_4 rfl rfl) n874940_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874940_2_0 n874940_2_1 rfl rfl) n874940_2_2 rfl rfl) n874940_2_3 rfl rfl) n874940_2_4 rfl rfl) n874940_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874940_3_0 n874940_3_1 rfl rfl) n874940_3_2 rfl rfl) n874940_3_3 rfl rfl) n874940_3_4 rfl rfl) n874940_3_5 rfl (by rw [mus28_len]))

theorem good874948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv874948 gram874948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874948_0_0 n874948_0_1 rfl rfl) n874948_0_2 rfl rfl) n874948_0_3 rfl rfl) n874948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874948_1_0 n874948_1_1 rfl rfl) n874948_1_2 rfl rfl) n874948_1_3 rfl rfl) n874948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874948_2_0 n874948_2_1 rfl rfl) n874948_2_2 rfl rfl) n874948_2_3 rfl rfl) n874948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874948_3_0 n874948_3_1 rfl rfl) n874948_3_2 rfl rfl) n874948_3_3 rfl rfl) n874948_3_4 rfl (by rw [mus20_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922134 gram922134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_0_0 n922134_0_1 rfl rfl) n922134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_1_0 n922134_1_1 rfl rfl) n922134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_2_0 n922134_2_1 rfl rfl) n922134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922134_3_0 n922134_3_1 rfl rfl) n922134_3_2 rfl (by rw [mus12_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922136 gram922136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl rfl) n922136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl rfl) n922136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl rfl) n922136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl rfl) n922136_3_2 rfl (by rw [mus10_len]))

theorem good874958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv874958 gram874958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874958_0_0 n874958_0_1 rfl rfl) n874958_0_2 rfl rfl) n874958_0_3 rfl rfl) n874958_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874958_1_0 n874958_1_1 rfl rfl) n874958_1_2 rfl rfl) n874958_1_3 rfl rfl) n874958_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874958_2_0 n874958_2_1 rfl rfl) n874958_2_2 rfl rfl) n874958_2_3 rfl rfl) n874958_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874958_3_0 n874958_3_1 rfl rfl) n874958_3_2 rfl rfl) n874958_3_3 rfl rfl) n874958_3_4 rfl (by rw [mus24_len]))

theorem good874962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv874962 gram874962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874962_0_0 n874962_0_1 rfl rfl) n874962_0_2 rfl rfl) n874962_0_3 rfl rfl) n874962_0_4 rfl rfl) n874962_0_5 rfl rfl) n874962_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874962_1_0 n874962_1_1 rfl rfl) n874962_1_2 rfl rfl) n874962_1_3 rfl rfl) n874962_1_4 rfl rfl) n874962_1_5 rfl rfl) n874962_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874962_2_0 n874962_2_1 rfl rfl) n874962_2_2 rfl rfl) n874962_2_3 rfl rfl) n874962_2_4 rfl rfl) n874962_2_5 rfl rfl) n874962_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n874962_3_0 n874962_3_1 rfl rfl) n874962_3_2 rfl rfl) n874962_3_3 rfl rfl) n874962_3_4 rfl rfl) n874962_3_5 rfl rfl) n874962_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good874926 H) (allFloors_cons (good874930 H) (allFloors_cons (good874936 H) (allFloors_cons (good874940 H) (allFloors_cons (good874948 H) (allFloors_cons (good922134 H) (allFloors_cons (good922136 H) (allFloors_cons (good874958 H) (allFloors_cons (good874962 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U2299
