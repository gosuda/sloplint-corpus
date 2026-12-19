import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1945

/-!
# (5,5) certificate: unit U1945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921170
    xt921170_0 xt921170_1 xt921170_2 xt921170_3

theorem good883184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv883184 gram883184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883184_0_0 n883184_0_1 rfl rfl) n883184_0_2 rfl rfl) n883184_0_3 rfl rfl) n883184_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883184_1_0 n883184_1_1 rfl rfl) n883184_1_2 rfl rfl) n883184_1_3 rfl rfl) n883184_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883184_2_0 n883184_2_1 rfl rfl) n883184_2_2 rfl rfl) n883184_2_3 rfl rfl) n883184_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883184_3_0 n883184_3_1 rfl rfl) n883184_3_2 rfl rfl) n883184_3_3 rfl rfl) n883184_3_4 rfl (by rw [mus24_len]))

theorem good921173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921173 gram921173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_0_0 n921173_0_1 rfl rfl) n921173_0_2 rfl rfl) n921173_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_1_0 n921173_1_1 rfl rfl) n921173_1_2 rfl rfl) n921173_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_2_0 n921173_2_1 rfl rfl) n921173_2_2 rfl rfl) n921173_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921173_3_0 n921173_3_1 rfl rfl) n921173_3_2 rfl rfl) n921173_3_3 rfl (by rw [mus18_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921174
    xt921174_0 xt921174_1 xt921174_2 xt921174_3

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921176
    xt921176_0 xt921176_1 xt921176_2 xt921176_3

theorem good883192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv883192 gram883192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883192_0_0 n883192_0_1 rfl rfl) n883192_0_2 rfl rfl) n883192_0_3 rfl rfl) n883192_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883192_1_0 n883192_1_1 rfl rfl) n883192_1_2 rfl rfl) n883192_1_3 rfl rfl) n883192_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883192_2_0 n883192_2_1 rfl rfl) n883192_2_2 rfl rfl) n883192_2_3 rfl rfl) n883192_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883192_3_0 n883192_3_1 rfl rfl) n883192_3_2 rfl rfl) n883192_3_3 rfl rfl) n883192_3_4 rfl (by rw [mus20_len]))

theorem good883196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv883196 gram883196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883196_0_0 n883196_0_1 rfl rfl) n883196_0_2 rfl rfl) n883196_0_3 rfl rfl) n883196_0_4 rfl rfl) n883196_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883196_1_0 n883196_1_1 rfl rfl) n883196_1_2 rfl rfl) n883196_1_3 rfl rfl) n883196_1_4 rfl rfl) n883196_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883196_2_0 n883196_2_1 rfl rfl) n883196_2_2 rfl rfl) n883196_2_3 rfl rfl) n883196_2_4 rfl rfl) n883196_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883196_3_0 n883196_3_1 rfl rfl) n883196_3_2 rfl rfl) n883196_3_3 rfl rfl) n883196_3_4 rfl rfl) n883196_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921170 H) (allFloors_cons (good883184 H) (allFloors_cons (good921173 H) (allFloors_cons (good921174 H) (allFloors_cons (good921176 H) (allFloors_cons (good883192 H) (allFloors_cons (good883196 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1945
