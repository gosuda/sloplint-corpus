import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9274

/-!
# (5,5) certificate: unit U9274, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9274: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748727 gram748727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748727_0_0 n748727_0_1 rfl rfl) n748727_0_2 rfl rfl) n748727_0_3 rfl rfl) n748727_0_4 rfl rfl) n748727_0_5 rfl rfl) n748727_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748727_1_0 n748727_1_1 rfl rfl) n748727_1_2 rfl rfl) n748727_1_3 rfl rfl) n748727_1_4 rfl rfl) n748727_1_5 rfl rfl) n748727_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748727_2_0 n748727_2_1 rfl rfl) n748727_2_2 rfl rfl) n748727_2_3 rfl rfl) n748727_2_4 rfl rfl) n748727_2_5 rfl rfl) n748727_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748727_3_0 n748727_3_1 rfl rfl) n748727_3_2 rfl rfl) n748727_3_3 rfl rfl) n748727_3_4 rfl rfl) n748727_3_5 rfl rfl) n748727_3_6 rfl (by rw [mus32_len]))

theorem good748728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748728 gram748728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748728_0_0 n748728_0_1 rfl rfl) n748728_0_2 rfl rfl) n748728_0_3 rfl rfl) n748728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748728_1_0 n748728_1_1 rfl rfl) n748728_1_2 rfl rfl) n748728_1_3 rfl rfl) n748728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748728_2_0 n748728_2_1 rfl rfl) n748728_2_2 rfl rfl) n748728_2_3 rfl rfl) n748728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748728_3_0 n748728_3_1 rfl rfl) n748728_3_2 rfl rfl) n748728_3_3 rfl rfl) n748728_3_4 rfl (by rw [mus24_len]))

theorem good920157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920157 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920157
    xt920157_0 xt920157_1 xt920157_2 xt920157_3

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920158
    xt920158_0 xt920158_1 xt920158_2 xt920158_3

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920138
    xt920138_0 xt920138_1 xt920138_2 xt920138_3

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919888
    xt919888_0 xt919888_1 xt919888_2 xt919888_3

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919889
    xt919889_0 xt919889_1 xt919889_2 xt919889_3

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919890
    xt919890_0 xt919890_1 xt919890_2 xt919890_3

theorem good919891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919891 gram919891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_0_0 n919891_0_1 rfl rfl) n919891_0_2 rfl rfl) n919891_0_3 rfl rfl) n919891_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_1_0 n919891_1_1 rfl rfl) n919891_1_2 rfl rfl) n919891_1_3 rfl rfl) n919891_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_2_0 n919891_2_1 rfl rfl) n919891_2_2 rfl rfl) n919891_2_3 rfl rfl) n919891_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_3_0 n919891_3_1 rfl rfl) n919891_3_2 rfl rfl) n919891_3_3 rfl rfl) n919891_3_4 rfl (by rw [mus20_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919892
    xt919892_0 xt919892_1 xt919892_2 xt919892_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748727 H) (allFloors_cons (good748728 H) (allFloors_cons (good920157 H) (allFloors_cons (good920158 H) (allFloors_cons (good920138 H) (allFloors_cons (good919888 H) (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) (allFloors_cons (good919891 H) (allFloors_cons (good919892 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U9274
