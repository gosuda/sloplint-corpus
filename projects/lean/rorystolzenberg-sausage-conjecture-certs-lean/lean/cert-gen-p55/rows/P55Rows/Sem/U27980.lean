import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27980

/-!
# (5,5) certificate: unit U27980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403527 gram403527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403527_0_0 n403527_0_1 rfl rfl) n403527_0_2 rfl rfl) n403527_0_3 rfl rfl) n403527_0_4 rfl rfl) n403527_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403527_1_0 n403527_1_1 rfl rfl) n403527_1_2 rfl rfl) n403527_1_3 rfl rfl) n403527_1_4 rfl rfl) n403527_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403527_2_0 n403527_2_1 rfl rfl) n403527_2_2 rfl rfl) n403527_2_3 rfl rfl) n403527_2_4 rfl rfl) n403527_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403527_3_0 n403527_3_1 rfl rfl) n403527_3_2 rfl rfl) n403527_3_3 rfl rfl) n403527_3_4 rfl rfl) n403527_3_5 rfl (by rw [mus28_len]))

theorem good403528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403528 gram403528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403528_0_0 n403528_0_1 rfl rfl) n403528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403528_1_0 n403528_1_1 rfl rfl) n403528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403528_2_0 n403528_2_1 rfl rfl) n403528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403528_3_0 n403528_3_1 rfl rfl) n403528_3_2 rfl (by rw [mus10_len]))

theorem good403531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403531 gram403531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403531_0_0 n403531_0_1 rfl rfl) n403531_0_2 rfl rfl) n403531_0_3 rfl rfl) n403531_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403531_1_0 n403531_1_1 rfl rfl) n403531_1_2 rfl rfl) n403531_1_3 rfl rfl) n403531_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403531_2_0 n403531_2_1 rfl rfl) n403531_2_2 rfl rfl) n403531_2_3 rfl rfl) n403531_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403531_3_0 n403531_3_1 rfl rfl) n403531_3_2 rfl rfl) n403531_3_3 rfl rfl) n403531_3_4 rfl (by rw [mus24_len]))

theorem good403532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403532 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403532
    xt403532_0 xt403532_1 xt403532_2 xt403532_3

theorem good403530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403530 gram403530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403530_0_0 n403530_0_1 rfl rfl) n403530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403530_1_0 n403530_1_1 rfl rfl) n403530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403530_2_0 n403530_2_1 rfl rfl) n403530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403530_3_0 n403530_3_1 rfl rfl) n403530_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403527 H) (allFloors_cons (good403528 H) (allFloors_cons (good403531 H) (allFloors_cons (good403532 H) (allFloors_cons (good403530 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27980
