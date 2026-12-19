import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1513

/-!
# (5,5) certificate: unit U1513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good890914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv890914 gram890914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890914_0_0 n890914_0_1 rfl rfl) n890914_0_2 rfl rfl) n890914_0_3 rfl rfl) n890914_0_4 rfl rfl) n890914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890914_1_0 n890914_1_1 rfl rfl) n890914_1_2 rfl rfl) n890914_1_3 rfl rfl) n890914_1_4 rfl rfl) n890914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890914_2_0 n890914_2_1 rfl rfl) n890914_2_2 rfl rfl) n890914_2_3 rfl rfl) n890914_2_4 rfl rfl) n890914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890914_3_0 n890914_3_1 rfl rfl) n890914_3_2 rfl rfl) n890914_3_3 rfl rfl) n890914_3_4 rfl rfl) n890914_3_5 rfl (by rw [mus28_len]))

theorem good923330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923330 gram923330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_0_0 n923330_0_1 rfl rfl) n923330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_1_0 n923330_1_1 rfl rfl) n923330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_2_0 n923330_2_1 rfl rfl) n923330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_3_0 n923330_3_1 rfl rfl) n923330_3_2 rfl (by rw [mus12_len]))

theorem good890926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv890926 gram890926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890926_0_0 n890926_0_1 rfl rfl) n890926_0_2 rfl rfl) n890926_0_3 rfl rfl) n890926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890926_1_0 n890926_1_1 rfl rfl) n890926_1_2 rfl rfl) n890926_1_3 rfl rfl) n890926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890926_2_0 n890926_2_1 rfl rfl) n890926_2_2 rfl rfl) n890926_2_3 rfl rfl) n890926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890926_3_0 n890926_3_1 rfl rfl) n890926_3_2 rfl rfl) n890926_3_3 rfl rfl) n890926_3_4 rfl (by rw [mus24_len]))

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923334
    xt923334_0 xt923334_1 xt923334_2 xt923334_3

theorem good890936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890936 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl890936
    xt890936_0 xt890936_1 xt890936_2 xt890936_3

theorem good923338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923338 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923338
    xt923338_0 xt923338_1 xt923338_2 xt923338_3

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920312
    xt920312_0 xt920312_1 xt920312_2 xt920312_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good890914 H) (allFloors_cons (good923330 H) (allFloors_cons (good890926 H) (allFloors_cons (good923334 H) (allFloors_cons (good890936 H) (allFloors_cons (good923338 H) (allFloors_cons (good920312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1513
