import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3859

/-!
# (5,5) certificate: unit U3859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921823 gram921823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_0_0 n921823_0_1 rfl rfl) n921823_0_2 rfl rfl) n921823_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_1_0 n921823_1_1 rfl rfl) n921823_1_2 rfl rfl) n921823_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_2_0 n921823_2_1 rfl rfl) n921823_2_2 rfl rfl) n921823_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_3_0 n921823_3_1 rfl rfl) n921823_3_2 rfl rfl) n921823_3_3 rfl (by rw [mus18_len]))

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921824
    xt921824_0 xt921824_1 xt921824_2 xt921824_3

theorem good846576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv846576 gram846576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846576_0_0 n846576_0_1 rfl rfl) n846576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846576_1_0 n846576_1_1 rfl rfl) n846576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846576_2_0 n846576_2_1 rfl rfl) n846576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846576_3_0 n846576_3_1 rfl rfl) n846576_3_2 rfl (by rw [mus10_len]))

theorem good919991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919991 gram919991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_0_0 n919991_0_1 rfl rfl) n919991_0_2 rfl rfl) n919991_0_3 rfl rfl) n919991_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_1_0 n919991_1_1 rfl rfl) n919991_1_2 rfl rfl) n919991_1_3 rfl rfl) n919991_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_2_0 n919991_2_1 rfl rfl) n919991_2_2 rfl rfl) n919991_2_3 rfl rfl) n919991_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_3_0 n919991_3_1 rfl rfl) n919991_3_2 rfl rfl) n919991_3_3 rfl rfl) n919991_3_4 rfl (by rw [mus24_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919992 gram919992
    (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl (by rw [mus8_len]))

theorem good919993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919993 gram919993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_0_0 n919993_0_1 rfl rfl) n919993_0_2 rfl rfl) n919993_0_3 rfl rfl) n919993_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_1_0 n919993_1_1 rfl rfl) n919993_1_2 rfl rfl) n919993_1_3 rfl rfl) n919993_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_2_0 n919993_2_1 rfl rfl) n919993_2_2 rfl rfl) n919993_2_3 rfl rfl) n919993_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919993_3_0 n919993_3_1 rfl rfl) n919993_3_2 rfl rfl) n919993_3_3 rfl rfl) n919993_3_4 rfl (by rw [mus24_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919994
    xt919994_0 xt919994_1 xt919994_2 xt919994_3

theorem good921827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921827 gram921827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921827_0_0 n921827_0_1 rfl rfl) n921827_0_2 rfl rfl) n921827_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921827_1_0 n921827_1_1 rfl rfl) n921827_1_2 rfl rfl) n921827_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921827_2_0 n921827_2_1 rfl rfl) n921827_2_2 rfl rfl) n921827_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921827_3_0 n921827_3_1 rfl rfl) n921827_3_2 rfl rfl) n921827_3_3 rfl (by rw [mus18_len]))

theorem good921828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921828 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921828
    xt921828_0 xt921828_1 xt921828_2 xt921828_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921823 H) (allFloors_cons (good921824 H) (allFloors_cons (good846576 H) (allFloors_cons (good919991 H) (allFloors_cons (good919992 H) (allFloors_cons (good919993 H) (allFloors_cons (good919994 H) (allFloors_cons (good921827 H) (allFloors_cons (good921828 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U3859
