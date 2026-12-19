import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9704

/-!
# (5,5) certificate: unit U9704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742296 gram742296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742296_0_0 n742296_0_1 rfl rfl) n742296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742296_1_0 n742296_1_1 rfl rfl) n742296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742296_2_0 n742296_2_1 rfl rfl) n742296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742296_3_0 n742296_3_1 rfl rfl) n742296_3_2 rfl (by rw [mus14_len]))

theorem good923008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923008 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923008
    xt923008_0 xt923008_1 xt923008_2 xt923008_3

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923004 gram923004
    (nodeRunPsiXL_append n923004_0_0 n923004_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_1_0 n923004_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_2_0 n923004_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_3_0 n923004_3_1 rfl (by rw [mus8_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920246 gram920246
    (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742296 H) (allFloors_cons (good923008 H) (allFloors_cons (good923004 H) (allFloors_cons (good920246 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9704
