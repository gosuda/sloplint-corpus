import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44554

/-!
# (5,5) certificate: unit U44554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920198
    xt920198_0 xt920198_1 xt920198_2 xt920198_3

theorem good132004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv132004 gram132004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132004_0_0 n132004_0_1 rfl rfl) n132004_0_2 rfl rfl) n132004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132004_1_0 n132004_1_1 rfl rfl) n132004_1_2 rfl rfl) n132004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132004_2_0 n132004_2_1 rfl rfl) n132004_2_2 rfl rfl) n132004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132004_3_0 n132004_3_1 rfl rfl) n132004_3_2 rfl rfl) n132004_3_3 rfl (by rw [mus16_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920202
    xt920202_0 xt920202_1 xt920202_2 xt920202_3

theorem good132008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv132008 gram132008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132008_0_0 n132008_0_1 rfl rfl) n132008_0_2 rfl rfl) n132008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132008_1_0 n132008_1_1 rfl rfl) n132008_1_2 rfl rfl) n132008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132008_2_0 n132008_2_1 rfl rfl) n132008_2_2 rfl rfl) n132008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132008_3_0 n132008_3_1 rfl rfl) n132008_3_2 rfl rfl) n132008_3_3 rfl (by rw [mus18_len]))

theorem good132016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv132016 gram132016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132016_0_0 n132016_0_1 rfl rfl) n132016_0_2 rfl rfl) n132016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132016_1_0 n132016_1_1 rfl rfl) n132016_1_2 rfl rfl) n132016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132016_2_0 n132016_2_1 rfl rfl) n132016_2_2 rfl rfl) n132016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132016_3_0 n132016_3_1 rfl rfl) n132016_3_2 rfl rfl) n132016_3_3 rfl (by rw [mus16_len]))

theorem good132014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv132014 gram132014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132014_0_0 n132014_0_1 rfl rfl) n132014_0_2 rfl rfl) n132014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132014_1_0 n132014_1_1 rfl rfl) n132014_1_2 rfl rfl) n132014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132014_2_0 n132014_2_1 rfl rfl) n132014_2_2 rfl rfl) n132014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n132014_3_0 n132014_3_1 rfl rfl) n132014_3_2 rfl rfl) n132014_3_3 rfl (by rw [mus18_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920210
    xt920210_0 xt920210_1 xt920210_2 xt920210_3

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920212
    xt920212_0 xt920212_1 xt920212_2 xt920212_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920198 H) (allFloors_cons (good132004 H) (allFloors_cons (good920202 H) (allFloors_cons (good132008 H) (allFloors_cons (good132016 H) (allFloors_cons (good132014 H) (allFloors_cons (good920210 H) (allFloors_cons (good920212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44554
