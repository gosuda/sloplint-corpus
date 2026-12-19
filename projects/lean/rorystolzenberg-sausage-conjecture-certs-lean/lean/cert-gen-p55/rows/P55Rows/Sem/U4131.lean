import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4131

/-!
# (5,5) certificate: unit U4131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919933 gram919933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_0_0 n919933_0_1 rfl rfl) n919933_0_2 rfl rfl) n919933_0_3 rfl rfl) n919933_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_1_0 n919933_1_1 rfl rfl) n919933_1_2 rfl rfl) n919933_1_3 rfl rfl) n919933_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_2_0 n919933_2_1 rfl rfl) n919933_2_2 rfl rfl) n919933_2_3 rfl rfl) n919933_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_3_0 n919933_3_1 rfl rfl) n919933_3_2 rfl rfl) n919933_3_3 rfl rfl) n919933_3_4 rfl (by rw [mus20_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919934
    xt919934_0 xt919934_1 xt919934_2 xt919934_3

theorem good842526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842526 gram842526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842526_0_0 n842526_0_1 rfl rfl) n842526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842526_1_0 n842526_1_1 rfl rfl) n842526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842526_2_0 n842526_2_1 rfl rfl) n842526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842526_3_0 n842526_3_1 rfl rfl) n842526_3_2 rfl (by rw [mus10_len]))

theorem good842527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842527 gram842527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842527_0_0 n842527_0_1 rfl rfl) n842527_0_2 rfl rfl) n842527_0_3 rfl rfl) n842527_0_4 rfl rfl) n842527_0_5 rfl rfl) n842527_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842527_1_0 n842527_1_1 rfl rfl) n842527_1_2 rfl rfl) n842527_1_3 rfl rfl) n842527_1_4 rfl rfl) n842527_1_5 rfl rfl) n842527_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842527_2_0 n842527_2_1 rfl rfl) n842527_2_2 rfl rfl) n842527_2_3 rfl rfl) n842527_2_4 rfl rfl) n842527_2_5 rfl rfl) n842527_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842527_3_0 n842527_3_1 rfl rfl) n842527_3_2 rfl rfl) n842527_3_3 rfl rfl) n842527_3_4 rfl rfl) n842527_3_5 rfl rfl) n842527_3_6 rfl (by rw [mus32_len]))

theorem good842528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842528 gram842528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842528_0_0 n842528_0_1 rfl rfl) n842528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842528_1_0 n842528_1_1 rfl rfl) n842528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842528_2_0 n842528_2_1 rfl rfl) n842528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842528_3_0 n842528_3_1 rfl rfl) n842528_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919933 H) (allFloors_cons (good919934 H) (allFloors_cons (good842526 H) (allFloors_cons (good842527 H) (allFloors_cons (good842528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4131
