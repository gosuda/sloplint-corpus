import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9144

/-!
# (5,5) certificate: unit U9144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751934 gram751934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751934_0_0 n751934_0_1 rfl rfl) n751934_0_2 rfl rfl) n751934_0_3 rfl rfl) n751934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751934_1_0 n751934_1_1 rfl rfl) n751934_1_2 rfl rfl) n751934_1_3 rfl rfl) n751934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751934_2_0 n751934_2_1 rfl rfl) n751934_2_2 rfl rfl) n751934_2_3 rfl rfl) n751934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751934_3_0 n751934_3_1 rfl rfl) n751934_3_2 rfl rfl) n751934_3_3 rfl rfl) n751934_3_4 rfl (by rw [mus20_len]))

theorem good751936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751936 gram751936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751936_0_0 n751936_0_1 rfl rfl) n751936_0_2 rfl rfl) n751936_0_3 rfl rfl) n751936_0_4 rfl rfl) n751936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751936_1_0 n751936_1_1 rfl rfl) n751936_1_2 rfl rfl) n751936_1_3 rfl rfl) n751936_1_4 rfl rfl) n751936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751936_2_0 n751936_2_1 rfl rfl) n751936_2_2 rfl rfl) n751936_2_3 rfl rfl) n751936_2_4 rfl rfl) n751936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751936_3_0 n751936_3_1 rfl rfl) n751936_3_2 rfl rfl) n751936_3_3 rfl rfl) n751936_3_4 rfl rfl) n751936_3_5 rfl (by rw [mus28_len]))

theorem good751940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751940 gram751940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751940_0_0 n751940_0_1 rfl rfl) n751940_0_2 rfl rfl) n751940_0_3 rfl rfl) n751940_0_4 rfl rfl) n751940_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751940_1_0 n751940_1_1 rfl rfl) n751940_1_2 rfl rfl) n751940_1_3 rfl rfl) n751940_1_4 rfl rfl) n751940_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751940_2_0 n751940_2_1 rfl rfl) n751940_2_2 rfl rfl) n751940_2_3 rfl rfl) n751940_2_4 rfl rfl) n751940_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751940_3_0 n751940_3_1 rfl rfl) n751940_3_2 rfl rfl) n751940_3_3 rfl rfl) n751940_3_4 rfl rfl) n751940_3_5 rfl (by rw [mus28_len]))

theorem good751944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751944 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl751944
    xt751944_0 xt751944_1 xt751944_2 xt751944_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751934 H) (allFloors_cons (good751936 H) (allFloors_cons (good751940 H) (allFloors_cons (good751944 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9144
