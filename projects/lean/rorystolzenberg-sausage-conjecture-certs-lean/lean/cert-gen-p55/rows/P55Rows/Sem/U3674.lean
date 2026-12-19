import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3674

/-!
# (5,5) certificate: unit U3674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good850076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv850076 gram850076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850076_0_0 n850076_0_1 rfl rfl) n850076_0_2 rfl rfl) n850076_0_3 rfl rfl) n850076_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850076_1_0 n850076_1_1 rfl rfl) n850076_1_2 rfl rfl) n850076_1_3 rfl rfl) n850076_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850076_2_0 n850076_2_1 rfl rfl) n850076_2_2 rfl rfl) n850076_2_3 rfl rfl) n850076_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850076_3_0 n850076_3_1 rfl rfl) n850076_3_2 rfl rfl) n850076_3_3 rfl rfl) n850076_3_4 rfl (by rw [mus24_len]))

theorem good920373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920373 gram920373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_0_0 n920373_0_1 rfl rfl) n920373_0_2 rfl rfl) n920373_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_1_0 n920373_1_1 rfl rfl) n920373_1_2 rfl rfl) n920373_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_2_0 n920373_2_1 rfl rfl) n920373_2_2 rfl rfl) n920373_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_3_0 n920373_3_1 rfl rfl) n920373_3_2 rfl rfl) n920373_3_3 rfl (by rw [mus18_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920374
    xt920374_0 xt920374_1 xt920374_2 xt920374_3

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920376
    xt920376_0 xt920376_1 xt920376_2 xt920376_3

theorem good920377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920377 gram920377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_0_0 n920377_0_1 rfl rfl) n920377_0_2 rfl rfl) n920377_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_1_0 n920377_1_1 rfl rfl) n920377_1_2 rfl rfl) n920377_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_2_0 n920377_2_1 rfl rfl) n920377_2_2 rfl rfl) n920377_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920377_3_0 n920377_3_1 rfl rfl) n920377_3_2 rfl rfl) n920377_3_3 rfl (by rw [mus18_len]))

theorem good850082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850082 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850082
    xt850082_0 xt850082_1 xt850082_2 xt850082_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good850076 H) (allFloors_cons (good920373 H) (allFloors_cons (good920374 H) (allFloors_cons (good920376 H) (allFloors_cons (good920377 H) (allFloors_cons (good850082 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3674
