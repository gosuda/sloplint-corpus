import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27656

/-!
# (5,5) certificate: unit U27656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920242 gram920242
    (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl (by rw [mus8_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920244 gram920244
    (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl (by rw [mus8_len]))

theorem good409630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv409630 gram409630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n409630_0_0 n409630_0_1 rfl rfl) n409630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409630_1_0 n409630_1_1 rfl rfl) n409630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409630_2_0 n409630_2_1 rfl rfl) n409630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n409630_3_0 n409630_3_1 rfl rfl) n409630_3_2 rfl (by rw [mus12_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920248 gram920248
    (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl (by rw [mus8_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus10_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920252 gram920252
    (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl (by rw [mus8_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus10_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920256 gram920256
    (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920242 H) (allFloors_cons (good920244 H) (allFloors_cons (good409630 H) (allFloors_cons (good920248 H) (allFloors_cons (good920250 H) (allFloors_cons (good920252 H) (allFloors_cons (good920254 H) (allFloors_cons (good920256 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27656
