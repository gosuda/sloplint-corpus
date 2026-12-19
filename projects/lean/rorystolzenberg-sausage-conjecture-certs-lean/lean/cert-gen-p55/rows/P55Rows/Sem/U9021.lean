import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9021

/-!
# (5,5) certificate: unit U9021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good754044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv754044 gram754044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754044_0_0 n754044_0_1 rfl rfl) n754044_0_2 rfl rfl) n754044_0_3 rfl rfl) n754044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754044_1_0 n754044_1_1 rfl rfl) n754044_1_2 rfl rfl) n754044_1_3 rfl rfl) n754044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754044_2_0 n754044_2_1 rfl rfl) n754044_2_2 rfl rfl) n754044_2_3 rfl rfl) n754044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754044_3_0 n754044_3_1 rfl rfl) n754044_3_2 rfl rfl) n754044_3_3 rfl rfl) n754044_3_4 rfl (by rw [mus24_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921858
    xt921858_0 xt921858_1 xt921858_2 xt921858_3

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921860
    xt921860_0 xt921860_1 xt921860_2 xt921860_3

theorem good754052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl754052
    xt754052_0 xt754052_1 xt754052_2 xt754052_3

theorem good921864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921864 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921864
    xt921864_0 xt921864_1 xt921864_2 xt921864_3

theorem good754055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv754055 gram754055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754055_0_0 n754055_0_1 rfl rfl) n754055_0_2 rfl rfl) n754055_0_3 rfl rfl) n754055_0_4 rfl rfl) n754055_0_5 rfl rfl) n754055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754055_1_0 n754055_1_1 rfl rfl) n754055_1_2 rfl rfl) n754055_1_3 rfl rfl) n754055_1_4 rfl rfl) n754055_1_5 rfl rfl) n754055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754055_2_0 n754055_2_1 rfl rfl) n754055_2_2 rfl rfl) n754055_2_3 rfl rfl) n754055_2_4 rfl rfl) n754055_2_5 rfl rfl) n754055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754055_3_0 n754055_3_1 rfl rfl) n754055_3_2 rfl rfl) n754055_3_3 rfl rfl) n754055_3_4 rfl rfl) n754055_3_5 rfl rfl) n754055_3_6 rfl (by rw [mus32_len]))

theorem good754056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv754056 gram754056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754056_0_0 n754056_0_1 rfl rfl) n754056_0_2 rfl rfl) n754056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754056_1_0 n754056_1_1 rfl rfl) n754056_1_2 rfl rfl) n754056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754056_2_0 n754056_2_1 rfl rfl) n754056_2_2 rfl rfl) n754056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n754056_3_0 n754056_3_1 rfl rfl) n754056_3_2 rfl rfl) n754056_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good754044 H) (allFloors_cons (good921858 H) (allFloors_cons (good921860 H) (allFloors_cons (good754052 H) (allFloors_cons (good921864 H) (allFloors_cons (good754055 H) (allFloors_cons (good754056 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9021
