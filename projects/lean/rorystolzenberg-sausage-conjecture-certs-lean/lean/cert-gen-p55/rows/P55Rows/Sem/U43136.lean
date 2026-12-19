import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43136

/-!
# (5,5) certificate: unit U43136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157388 gram157388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157388_0_0 n157388_0_1 rfl rfl) n157388_0_2 rfl rfl) n157388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157388_1_0 n157388_1_1 rfl rfl) n157388_1_2 rfl rfl) n157388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157388_2_0 n157388_2_1 rfl rfl) n157388_2_2 rfl rfl) n157388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157388_3_0 n157388_3_1 rfl rfl) n157388_3_2 rfl rfl) n157388_3_3 rfl (by rw [mus16_len]))

theorem good921296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921296 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921296
    xt921296_0 xt921296_1 xt921296_2 xt921296_3

theorem good157392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157392 gram157392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157392_0_0 n157392_0_1 rfl rfl) n157392_0_2 rfl rfl) n157392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157392_1_0 n157392_1_1 rfl rfl) n157392_1_2 rfl rfl) n157392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157392_2_0 n157392_2_1 rfl rfl) n157392_2_2 rfl rfl) n157392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157392_3_0 n157392_3_1 rfl rfl) n157392_3_2 rfl rfl) n157392_3_3 rfl (by rw [mus16_len]))

theorem good921300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921300 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921300
    xt921300_0 xt921300_1 xt921300_2 xt921300_3

theorem good157398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157398 gram157398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157398_0_0 n157398_0_1 rfl rfl) n157398_0_2 rfl rfl) n157398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157398_1_0 n157398_1_1 rfl rfl) n157398_1_2 rfl rfl) n157398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157398_2_0 n157398_2_1 rfl rfl) n157398_2_2 rfl rfl) n157398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157398_3_0 n157398_3_1 rfl rfl) n157398_3_2 rfl rfl) n157398_3_3 rfl (by rw [mus18_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921304
    xt921304_0 xt921304_1 xt921304_2 xt921304_3

theorem good157402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv157402 gram157402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157402_0_0 n157402_0_1 rfl rfl) n157402_0_2 rfl rfl) n157402_0_3 rfl rfl) n157402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157402_1_0 n157402_1_1 rfl rfl) n157402_1_2 rfl rfl) n157402_1_3 rfl rfl) n157402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157402_2_0 n157402_2_1 rfl rfl) n157402_2_2 rfl rfl) n157402_2_3 rfl rfl) n157402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157402_3_0 n157402_3_1 rfl rfl) n157402_3_2 rfl rfl) n157402_3_3 rfl rfl) n157402_3_4 rfl (by rw [mus20_len]))

theorem good921308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921308 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921308
    xt921308_0 xt921308_1 xt921308_2 xt921308_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157388 H) (allFloors_cons (good921296 H) (allFloors_cons (good157392 H) (allFloors_cons (good921300 H) (allFloors_cons (good157398 H) (allFloors_cons (good921304 H) (allFloors_cons (good157402 H) (allFloors_cons (good921308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43136
