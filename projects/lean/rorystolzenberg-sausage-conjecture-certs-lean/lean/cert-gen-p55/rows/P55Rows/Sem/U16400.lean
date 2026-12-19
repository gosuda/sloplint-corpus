import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16400

/-!
# (5,5) certificate: unit U16400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good611736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv611736 gram611736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611736_0_0 n611736_0_1 rfl rfl) n611736_0_2 rfl rfl) n611736_0_3 rfl rfl) n611736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611736_1_0 n611736_1_1 rfl rfl) n611736_1_2 rfl rfl) n611736_1_3 rfl rfl) n611736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611736_2_0 n611736_2_1 rfl rfl) n611736_2_2 rfl rfl) n611736_2_3 rfl rfl) n611736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611736_3_0 n611736_3_1 rfl rfl) n611736_3_2 rfl rfl) n611736_3_3 rfl rfl) n611736_3_4 rfl (by rw [mus24_len]))

theorem good611750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv611750 gram611750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611750_0_0 n611750_0_1 rfl rfl) n611750_0_2 rfl rfl) n611750_0_3 rfl rfl) n611750_0_4 rfl rfl) n611750_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611750_1_0 n611750_1_1 rfl rfl) n611750_1_2 rfl rfl) n611750_1_3 rfl rfl) n611750_1_4 rfl rfl) n611750_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611750_2_0 n611750_2_1 rfl rfl) n611750_2_2 rfl rfl) n611750_2_3 rfl rfl) n611750_2_4 rfl rfl) n611750_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611750_3_0 n611750_3_1 rfl rfl) n611750_3_2 rfl rfl) n611750_3_3 rfl rfl) n611750_3_4 rfl rfl) n611750_3_5 rfl (by rw [mus28_len]))

theorem good611768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv611768 gram611768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611768_0_0 n611768_0_1 rfl rfl) n611768_0_2 rfl rfl) n611768_0_3 rfl rfl) n611768_0_4 rfl rfl) n611768_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611768_1_0 n611768_1_1 rfl rfl) n611768_1_2 rfl rfl) n611768_1_3 rfl rfl) n611768_1_4 rfl rfl) n611768_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611768_2_0 n611768_2_1 rfl rfl) n611768_2_2 rfl rfl) n611768_2_3 rfl rfl) n611768_2_4 rfl rfl) n611768_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n611768_3_0 n611768_3_1 rfl rfl) n611768_3_2 rfl rfl) n611768_3_3 rfl rfl) n611768_3_4 rfl rfl) n611768_3_5 rfl (by rw [mus28_len]))

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922072
    xt922072_0 xt922072_1 xt922072_2 xt922072_3

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920112
    xt920112_0 xt920112_1 xt920112_2 xt920112_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good611736 H) (allFloors_cons (good611750 H) (allFloors_cons (good611768 H) (allFloors_cons (good922072 H) (allFloors_cons (good920112 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16400
