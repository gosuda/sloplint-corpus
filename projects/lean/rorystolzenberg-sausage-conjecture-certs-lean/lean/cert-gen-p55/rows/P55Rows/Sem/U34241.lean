import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34241

/-!
# (5,5) certificate: unit U34241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919963 gram919963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_0_0 n919963_0_1 rfl rfl) n919963_0_2 rfl rfl) n919963_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_1_0 n919963_1_1 rfl rfl) n919963_1_2 rfl rfl) n919963_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_2_0 n919963_2_1 rfl rfl) n919963_2_2 rfl rfl) n919963_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_3_0 n919963_3_1 rfl rfl) n919963_3_2 rfl rfl) n919963_3_3 rfl (by rw [mus18_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919964
    xt919964_0 xt919964_1 xt919964_2 xt919964_3

theorem good296182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296182 gram296182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296182_0_0 n296182_0_1 rfl rfl) n296182_0_2 rfl rfl) n296182_0_3 rfl rfl) n296182_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296182_1_0 n296182_1_1 rfl rfl) n296182_1_2 rfl rfl) n296182_1_3 rfl rfl) n296182_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296182_2_0 n296182_2_1 rfl rfl) n296182_2_2 rfl rfl) n296182_2_3 rfl rfl) n296182_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296182_3_0 n296182_3_1 rfl rfl) n296182_3_2 rfl rfl) n296182_3_3 rfl rfl) n296182_3_4 rfl (by rw [mus24_len]))

theorem good296183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296183 gram296183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296183_0_0 n296183_0_1 rfl rfl) n296183_0_2 rfl rfl) n296183_0_3 rfl rfl) n296183_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296183_1_0 n296183_1_1 rfl rfl) n296183_1_2 rfl rfl) n296183_1_3 rfl rfl) n296183_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296183_2_0 n296183_2_1 rfl rfl) n296183_2_2 rfl rfl) n296183_2_3 rfl rfl) n296183_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296183_3_0 n296183_3_1 rfl rfl) n296183_3_2 rfl rfl) n296183_3_3 rfl rfl) n296183_3_4 rfl (by rw [mus24_len]))

theorem good296184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv296184 gram296184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296184_0_0 n296184_0_1 rfl rfl) n296184_0_2 rfl rfl) n296184_0_3 rfl rfl) n296184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296184_1_0 n296184_1_1 rfl rfl) n296184_1_2 rfl rfl) n296184_1_3 rfl rfl) n296184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296184_2_0 n296184_2_1 rfl rfl) n296184_2_2 rfl rfl) n296184_2_3 rfl rfl) n296184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296184_3_0 n296184_3_1 rfl rfl) n296184_3_2 rfl rfl) n296184_3_3 rfl rfl) n296184_3_4 rfl (by rw [mus20_len]))

theorem good296185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296185 gram296185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296185_0_0 n296185_0_1 rfl rfl) n296185_0_2 rfl rfl) n296185_0_3 rfl rfl) n296185_0_4 rfl rfl) n296185_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296185_1_0 n296185_1_1 rfl rfl) n296185_1_2 rfl rfl) n296185_1_3 rfl rfl) n296185_1_4 rfl rfl) n296185_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296185_2_0 n296185_2_1 rfl rfl) n296185_2_2 rfl rfl) n296185_2_3 rfl rfl) n296185_2_4 rfl rfl) n296185_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296185_3_0 n296185_3_1 rfl rfl) n296185_3_2 rfl rfl) n296185_3_3 rfl rfl) n296185_3_4 rfl rfl) n296185_3_5 rfl (by rw [mus28_len]))

theorem good296186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296186 gram296186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296186_0_0 n296186_0_1 rfl rfl) n296186_0_2 rfl rfl) n296186_0_3 rfl rfl) n296186_0_4 rfl rfl) n296186_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296186_1_0 n296186_1_1 rfl rfl) n296186_1_2 rfl rfl) n296186_1_3 rfl rfl) n296186_1_4 rfl rfl) n296186_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296186_2_0 n296186_2_1 rfl rfl) n296186_2_2 rfl rfl) n296186_2_3 rfl rfl) n296186_2_4 rfl rfl) n296186_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296186_3_0 n296186_3_1 rfl rfl) n296186_3_2 rfl rfl) n296186_3_3 rfl rfl) n296186_3_4 rfl rfl) n296186_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919963 H) (allFloors_cons (good919964 H) (allFloors_cons (good296182 H) (allFloors_cons (good296183 H) (allFloors_cons (good296184 H) (allFloors_cons (good296185 H) (allFloors_cons (good296186 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34241
