import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27852

/-!
# (5,5) certificate: unit U27852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919981 gram919981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_0_0 n919981_0_1 rfl rfl) n919981_0_2 rfl rfl) n919981_0_3 rfl rfl) n919981_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_1_0 n919981_1_1 rfl rfl) n919981_1_2 rfl rfl) n919981_1_3 rfl rfl) n919981_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_2_0 n919981_2_1 rfl rfl) n919981_2_2 rfl rfl) n919981_2_3 rfl rfl) n919981_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_3_0 n919981_3_1 rfl rfl) n919981_3_2 rfl rfl) n919981_3_3 rfl rfl) n919981_3_4 rfl (by rw [mus24_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919982
    xt919982_0 xt919982_1 xt919982_2 xt919982_3

theorem good405484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405484 gram405484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405484_0_0 n405484_0_1 rfl rfl) n405484_0_2 rfl rfl) n405484_0_3 rfl rfl) n405484_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405484_1_0 n405484_1_1 rfl rfl) n405484_1_2 rfl rfl) n405484_1_3 rfl rfl) n405484_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405484_2_0 n405484_2_1 rfl rfl) n405484_2_2 rfl rfl) n405484_2_3 rfl rfl) n405484_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405484_3_0 n405484_3_1 rfl rfl) n405484_3_2 rfl rfl) n405484_3_3 rfl rfl) n405484_3_4 rfl (by rw [mus24_len]))

theorem good405485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv405485 gram405485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405485_0_0 n405485_0_1 rfl rfl) n405485_0_2 rfl rfl) n405485_0_3 rfl rfl) n405485_0_4 rfl rfl) n405485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405485_1_0 n405485_1_1 rfl rfl) n405485_1_2 rfl rfl) n405485_1_3 rfl rfl) n405485_1_4 rfl rfl) n405485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405485_2_0 n405485_2_1 rfl rfl) n405485_2_2 rfl rfl) n405485_2_3 rfl rfl) n405485_2_4 rfl rfl) n405485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405485_3_0 n405485_3_1 rfl rfl) n405485_3_2 rfl rfl) n405485_3_3 rfl rfl) n405485_3_4 rfl rfl) n405485_3_5 rfl (by rw [mus28_len]))

theorem good405486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405486 gram405486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405486_0_0 n405486_0_1 rfl rfl) n405486_0_2 rfl rfl) n405486_0_3 rfl rfl) n405486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405486_1_0 n405486_1_1 rfl rfl) n405486_1_2 rfl rfl) n405486_1_3 rfl rfl) n405486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405486_2_0 n405486_2_1 rfl rfl) n405486_2_2 rfl rfl) n405486_2_3 rfl rfl) n405486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405486_3_0 n405486_3_1 rfl rfl) n405486_3_2 rfl rfl) n405486_3_3 rfl rfl) n405486_3_4 rfl (by rw [mus24_len]))

theorem good919983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919983 gram919983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_0_0 n919983_0_1 rfl rfl) n919983_0_2 rfl rfl) n919983_0_3 rfl rfl) n919983_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_1_0 n919983_1_1 rfl rfl) n919983_1_2 rfl rfl) n919983_1_3 rfl rfl) n919983_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_2_0 n919983_2_1 rfl rfl) n919983_2_2 rfl rfl) n919983_2_3 rfl rfl) n919983_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_3_0 n919983_3_1 rfl rfl) n919983_3_2 rfl rfl) n919983_3_3 rfl rfl) n919983_3_4 rfl (by rw [mus24_len]))

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919984
    xt919984_0 xt919984_1 xt919984_2 xt919984_3

theorem good405488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box405488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv405488 gram405488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405488_0_0 n405488_0_1 rfl rfl) n405488_0_2 rfl rfl) n405488_0_3 rfl rfl) n405488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405488_1_0 n405488_1_1 rfl rfl) n405488_1_2 rfl rfl) n405488_1_3 rfl rfl) n405488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405488_2_0 n405488_2_1 rfl rfl) n405488_2_2 rfl rfl) n405488_2_3 rfl rfl) n405488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n405488_3_0 n405488_3_1 rfl rfl) n405488_3_2 rfl rfl) n405488_3_3 rfl rfl) n405488_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919981 H) (allFloors_cons (good919982 H) (allFloors_cons (good405484 H) (allFloors_cons (good405485 H) (allFloors_cons (good405486 H) (allFloors_cons (good919983 H) (allFloors_cons (good919984 H) (allFloors_cons (good405488 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27852
