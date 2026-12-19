import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U956

/-!
# (5,5) certificate: unit U956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good901908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901908 gram901908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901908_0_0 n901908_0_1 rfl rfl) n901908_0_2 rfl rfl) n901908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901908_1_0 n901908_1_1 rfl rfl) n901908_1_2 rfl rfl) n901908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901908_2_0 n901908_2_1 rfl rfl) n901908_2_2 rfl rfl) n901908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901908_3_0 n901908_3_1 rfl rfl) n901908_3_2 rfl rfl) n901908_3_3 rfl (by rw [mus16_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921158
    xt921158_0 xt921158_1 xt921158_2 xt921158_3

theorem good901914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901914 gram901914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901914_0_0 n901914_0_1 rfl rfl) n901914_0_2 rfl rfl) n901914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901914_1_0 n901914_1_1 rfl rfl) n901914_1_2 rfl rfl) n901914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901914_2_0 n901914_2_1 rfl rfl) n901914_2_2 rfl rfl) n901914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901914_3_0 n901914_3_1 rfl rfl) n901914_3_2 rfl rfl) n901914_3_3 rfl (by rw [mus16_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921162
    xt921162_0 xt921162_1 xt921162_2 xt921162_3

theorem good901922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901922 gram901922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901922_0_0 n901922_0_1 rfl rfl) n901922_0_2 rfl rfl) n901922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901922_1_0 n901922_1_1 rfl rfl) n901922_1_2 rfl rfl) n901922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901922_2_0 n901922_2_1 rfl rfl) n901922_2_2 rfl rfl) n901922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901922_3_0 n901922_3_1 rfl rfl) n901922_3_2 rfl rfl) n901922_3_3 rfl (by rw [mus18_len]))

theorem good901926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901926 gram901926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901926_0_0 n901926_0_1 rfl rfl) n901926_0_2 rfl rfl) n901926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901926_1_0 n901926_1_1 rfl rfl) n901926_1_2 rfl rfl) n901926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901926_2_0 n901926_2_1 rfl rfl) n901926_2_2 rfl rfl) n901926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901926_3_0 n901926_3_1 rfl rfl) n901926_3_2 rfl rfl) n901926_3_3 rfl (by rw [mus18_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921168
    xt921168_0 xt921168_1 xt921168_2 xt921168_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good901908 H) (allFloors_cons (good921158 H) (allFloors_cons (good901914 H) (allFloors_cons (good921162 H) (allFloors_cons (good901922 H) (allFloors_cons (good901926 H) (allFloors_cons (good921168 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U956
