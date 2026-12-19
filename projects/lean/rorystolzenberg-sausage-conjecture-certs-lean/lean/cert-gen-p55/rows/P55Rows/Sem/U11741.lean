import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11741

/-!
# (5,5) certificate: unit U11741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good700254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv700254 gram700254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700254_0_0 n700254_0_1 rfl rfl) n700254_0_2 rfl rfl) n700254_0_3 rfl rfl) n700254_0_4 rfl rfl) n700254_0_5 rfl rfl) n700254_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700254_1_0 n700254_1_1 rfl rfl) n700254_1_2 rfl rfl) n700254_1_3 rfl rfl) n700254_1_4 rfl rfl) n700254_1_5 rfl rfl) n700254_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700254_2_0 n700254_2_1 rfl rfl) n700254_2_2 rfl rfl) n700254_2_3 rfl rfl) n700254_2_4 rfl rfl) n700254_2_5 rfl rfl) n700254_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700254_3_0 n700254_3_1 rfl rfl) n700254_3_2 rfl rfl) n700254_3_3 rfl rfl) n700254_3_4 rfl rfl) n700254_3_5 rfl rfl) n700254_3_6 rfl (by rw [mus32_len]))

theorem good700258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv700258 gram700258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700258_0_0 n700258_0_1 rfl rfl) n700258_0_2 rfl rfl) n700258_0_3 rfl rfl) n700258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700258_1_0 n700258_1_1 rfl rfl) n700258_1_2 rfl rfl) n700258_1_3 rfl rfl) n700258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700258_2_0 n700258_2_1 rfl rfl) n700258_2_2 rfl rfl) n700258_2_3 rfl rfl) n700258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700258_3_0 n700258_3_1 rfl rfl) n700258_3_2 rfl rfl) n700258_3_3 rfl rfl) n700258_3_4 rfl (by rw [mus24_len]))

theorem good700264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv700264 gram700264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700264_0_0 n700264_0_1 rfl rfl) n700264_0_2 rfl rfl) n700264_0_3 rfl rfl) n700264_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700264_1_0 n700264_1_1 rfl rfl) n700264_1_2 rfl rfl) n700264_1_3 rfl rfl) n700264_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700264_2_0 n700264_2_1 rfl rfl) n700264_2_2 rfl rfl) n700264_2_3 rfl rfl) n700264_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700264_3_0 n700264_3_1 rfl rfl) n700264_3_2 rfl rfl) n700264_3_3 rfl rfl) n700264_3_4 rfl (by rw [mus24_len]))

theorem good700268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv700268 gram700268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700268_0_0 n700268_0_1 rfl rfl) n700268_0_2 rfl rfl) n700268_0_3 rfl rfl) n700268_0_4 rfl rfl) n700268_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700268_1_0 n700268_1_1 rfl rfl) n700268_1_2 rfl rfl) n700268_1_3 rfl rfl) n700268_1_4 rfl rfl) n700268_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700268_2_0 n700268_2_1 rfl rfl) n700268_2_2 rfl rfl) n700268_2_3 rfl rfl) n700268_2_4 rfl rfl) n700268_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700268_3_0 n700268_3_1 rfl rfl) n700268_3_2 rfl rfl) n700268_3_3 rfl rfl) n700268_3_4 rfl rfl) n700268_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good700254 H) (allFloors_cons (good700258 H) (allFloors_cons (good700264 H) (allFloors_cons (good700268 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11741
