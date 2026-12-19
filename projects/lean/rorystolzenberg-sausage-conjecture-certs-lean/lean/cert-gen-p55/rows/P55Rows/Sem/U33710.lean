import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33710

/-!
# (5,5) certificate: unit U33710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus10_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus10_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl (by rw [mus10_len]))

theorem good306760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv306760 gram306760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n306760_0_0 n306760_0_1 rfl rfl) n306760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306760_1_0 n306760_1_1 rfl rfl) n306760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306760_2_0 n306760_2_1 rfl rfl) n306760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n306760_3_0 n306760_3_1 rfl rfl) n306760_3_2 rfl (by rw [mus14_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920252 gram920252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl rfl) n920252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl rfl) n920252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl rfl) n920252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl rfl) n920252_3_2 rfl (by rw [mus10_len]))

theorem good920254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920254 gram920254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_0_0 n920254_0_1 rfl rfl) n920254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_1_0 n920254_1_1 rfl rfl) n920254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_2_0 n920254_2_1 rfl rfl) n920254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920254_3_0 n920254_3_1 rfl rfl) n920254_3_2 rfl (by rw [mus12_len]))

theorem good920256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920256 gram920256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_0_0 n920256_0_1 rfl rfl) n920256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_1_0 n920256_1_1 rfl rfl) n920256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_2_0 n920256_2_1 rfl rfl) n920256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920256_3_0 n920256_3_1 rfl rfl) n920256_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919658 H) (allFloors_cons (good920244 H) (allFloors_cons (good920246 H) (allFloors_cons (good920248 H) (allFloors_cons (good306760 H) (allFloors_cons (good920252 H) (allFloors_cons (good920254 H) (allFloors_cons (good920256 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33710
