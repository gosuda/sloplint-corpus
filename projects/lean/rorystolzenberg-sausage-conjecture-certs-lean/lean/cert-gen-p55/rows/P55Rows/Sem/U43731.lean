import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43731

/-!
# (5,5) certificate: unit U43731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv147169 gram147169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147169_0_0 n147169_0_1 rfl rfl) n147169_0_2 rfl rfl) n147169_0_3 rfl rfl) n147169_0_4 rfl rfl) n147169_0_5 rfl rfl) n147169_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147169_1_0 n147169_1_1 rfl rfl) n147169_1_2 rfl rfl) n147169_1_3 rfl rfl) n147169_1_4 rfl rfl) n147169_1_5 rfl rfl) n147169_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147169_2_0 n147169_2_1 rfl rfl) n147169_2_2 rfl rfl) n147169_2_3 rfl rfl) n147169_2_4 rfl rfl) n147169_2_5 rfl rfl) n147169_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147169_3_0 n147169_3_1 rfl rfl) n147169_3_2 rfl rfl) n147169_3_3 rfl rfl) n147169_3_4 rfl rfl) n147169_3_5 rfl rfl) n147169_3_6 rfl (by rw [mus32_len]))

theorem good147171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv147171 gram147171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147171_0_0 n147171_0_1 rfl rfl) n147171_0_2 rfl rfl) n147171_0_3 rfl rfl) n147171_0_4 rfl rfl) n147171_0_5 rfl rfl) n147171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147171_1_0 n147171_1_1 rfl rfl) n147171_1_2 rfl rfl) n147171_1_3 rfl rfl) n147171_1_4 rfl rfl) n147171_1_5 rfl rfl) n147171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147171_2_0 n147171_2_1 rfl rfl) n147171_2_2 rfl rfl) n147171_2_3 rfl rfl) n147171_2_4 rfl rfl) n147171_2_5 rfl rfl) n147171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147171_3_0 n147171_3_1 rfl rfl) n147171_3_2 rfl rfl) n147171_3_3 rfl rfl) n147171_3_4 rfl rfl) n147171_3_5 rfl rfl) n147171_3_6 rfl (by rw [mus32_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921166
    xt921166_0 xt921166_1 xt921166_2 xt921166_3

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921164
    xt921164_0 xt921164_1 xt921164_2 xt921164_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147169 H) (allFloors_cons (good147171 H) (allFloors_cons (good921166 H) (allFloors_cons (good921164 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43731
