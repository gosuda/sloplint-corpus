import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50230

/-!
# (5,5) certificate: unit U50230, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50230: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50230

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38266 gram38266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38266_0_0 n38266_0_1 rfl rfl) n38266_0_2 rfl rfl) n38266_0_3 rfl rfl) n38266_0_4 rfl rfl) n38266_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38266_1_0 n38266_1_1 rfl rfl) n38266_1_2 rfl rfl) n38266_1_3 rfl rfl) n38266_1_4 rfl rfl) n38266_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38266_2_0 n38266_2_1 rfl rfl) n38266_2_2 rfl rfl) n38266_2_3 rfl rfl) n38266_2_4 rfl rfl) n38266_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38266_3_0 n38266_3_1 rfl rfl) n38266_3_2 rfl rfl) n38266_3_3 rfl rfl) n38266_3_4 rfl rfl) n38266_3_5 rfl (by rw [mus28_len]))

theorem good38264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38264 gram38264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38264_0_0 n38264_0_1 rfl rfl) n38264_0_2 rfl rfl) n38264_0_3 rfl rfl) n38264_0_4 rfl rfl) n38264_0_5 rfl rfl) n38264_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38264_1_0 n38264_1_1 rfl rfl) n38264_1_2 rfl rfl) n38264_1_3 rfl rfl) n38264_1_4 rfl rfl) n38264_1_5 rfl rfl) n38264_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38264_2_0 n38264_2_1 rfl rfl) n38264_2_2 rfl rfl) n38264_2_3 rfl rfl) n38264_2_4 rfl rfl) n38264_2_5 rfl rfl) n38264_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38264_3_0 n38264_3_1 rfl rfl) n38264_3_2 rfl rfl) n38264_3_3 rfl rfl) n38264_3_4 rfl rfl) n38264_3_5 rfl rfl) n38264_3_6 rfl (by rw [mus32_len]))

theorem good38267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38267 gram38267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38267_0_0 n38267_0_1 rfl rfl) n38267_0_2 rfl rfl) n38267_0_3 rfl rfl) n38267_0_4 rfl rfl) n38267_0_5 rfl rfl) n38267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38267_1_0 n38267_1_1 rfl rfl) n38267_1_2 rfl rfl) n38267_1_3 rfl rfl) n38267_1_4 rfl rfl) n38267_1_5 rfl rfl) n38267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38267_2_0 n38267_2_1 rfl rfl) n38267_2_2 rfl rfl) n38267_2_3 rfl rfl) n38267_2_4 rfl rfl) n38267_2_5 rfl rfl) n38267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38267_3_0 n38267_3_1 rfl rfl) n38267_3_2 rfl rfl) n38267_3_3 rfl rfl) n38267_3_4 rfl rfl) n38267_3_5 rfl rfl) n38267_3_6 rfl (by rw [mus32_len]))

theorem good38268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38268 gram38268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38268_0_0 n38268_0_1 rfl rfl) n38268_0_2 rfl rfl) n38268_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38268_1_0 n38268_1_1 rfl rfl) n38268_1_2 rfl rfl) n38268_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38268_2_0 n38268_2_1 rfl rfl) n38268_2_2 rfl rfl) n38268_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38268_3_0 n38268_3_1 rfl rfl) n38268_3_2 rfl rfl) n38268_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38266 H) (allFloors_cons (good38264 H) (allFloors_cons (good38267 H) (allFloors_cons (good38268 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50230
