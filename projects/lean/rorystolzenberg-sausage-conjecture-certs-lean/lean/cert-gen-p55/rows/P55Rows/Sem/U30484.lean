import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30484

/-!
# (5,5) certificate: unit U30484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360268 gram360268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360268_0_0 n360268_0_1 rfl rfl) n360268_0_2 rfl rfl) n360268_0_3 rfl rfl) n360268_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360268_1_0 n360268_1_1 rfl rfl) n360268_1_2 rfl rfl) n360268_1_3 rfl rfl) n360268_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360268_2_0 n360268_2_1 rfl rfl) n360268_2_2 rfl rfl) n360268_2_3 rfl rfl) n360268_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360268_3_0 n360268_3_1 rfl rfl) n360268_3_2 rfl rfl) n360268_3_3 rfl rfl) n360268_3_4 rfl (by rw [mus24_len]))

theorem good360266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360266 gram360266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360266_0_0 n360266_0_1 rfl rfl) n360266_0_2 rfl rfl) n360266_0_3 rfl rfl) n360266_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360266_1_0 n360266_1_1 rfl rfl) n360266_1_2 rfl rfl) n360266_1_3 rfl rfl) n360266_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360266_2_0 n360266_2_1 rfl rfl) n360266_2_2 rfl rfl) n360266_2_3 rfl rfl) n360266_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360266_3_0 n360266_3_1 rfl rfl) n360266_3_2 rfl rfl) n360266_3_3 rfl rfl) n360266_3_4 rfl (by rw [mus24_len]))

theorem good919927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919927 gram919927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_0_0 n919927_0_1 rfl rfl) n919927_0_2 rfl rfl) n919927_0_3 rfl rfl) n919927_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_1_0 n919927_1_1 rfl rfl) n919927_1_2 rfl rfl) n919927_1_3 rfl rfl) n919927_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_2_0 n919927_2_1 rfl rfl) n919927_2_2 rfl rfl) n919927_2_3 rfl rfl) n919927_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_3_0 n919927_3_1 rfl rfl) n919927_3_2 rfl rfl) n919927_3_3 rfl rfl) n919927_3_4 rfl (by rw [mus24_len]))

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921888 gram921888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_0_0 n921888_0_1 rfl rfl) n921888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_1_0 n921888_1_1 rfl rfl) n921888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_2_0 n921888_2_1 rfl rfl) n921888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_3_0 n921888_3_1 rfl rfl) n921888_3_2 rfl (by rw [mus10_len]))

theorem good360270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv360270 gram360270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360270_0_0 n360270_0_1 rfl rfl) n360270_0_2 rfl rfl) n360270_0_3 rfl rfl) n360270_0_4 rfl rfl) n360270_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360270_1_0 n360270_1_1 rfl rfl) n360270_1_2 rfl rfl) n360270_1_3 rfl rfl) n360270_1_4 rfl rfl) n360270_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360270_2_0 n360270_2_1 rfl rfl) n360270_2_2 rfl rfl) n360270_2_3 rfl rfl) n360270_2_4 rfl rfl) n360270_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360270_3_0 n360270_3_1 rfl rfl) n360270_3_2 rfl rfl) n360270_3_3 rfl rfl) n360270_3_4 rfl rfl) n360270_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360268 H) (allFloors_cons (good360266 H) (allFloors_cons (good919927 H) (allFloors_cons (good921888 H) (allFloors_cons (good360270 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30484
