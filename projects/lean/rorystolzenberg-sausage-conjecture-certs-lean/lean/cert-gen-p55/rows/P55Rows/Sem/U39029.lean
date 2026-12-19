import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39029

/-!
# (5,5) certificate: unit U39029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223292 gram223292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223292_0_0 n223292_0_1 rfl rfl) n223292_0_2 rfl rfl) n223292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223292_1_0 n223292_1_1 rfl rfl) n223292_1_2 rfl rfl) n223292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223292_2_0 n223292_2_1 rfl rfl) n223292_2_2 rfl rfl) n223292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223292_3_0 n223292_3_1 rfl rfl) n223292_3_2 rfl rfl) n223292_3_3 rfl (by rw [mus16_len]))

theorem good223290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223290 gram223290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223290_0_0 n223290_0_1 rfl rfl) n223290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223290_1_0 n223290_1_1 rfl rfl) n223290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223290_2_0 n223290_2_1 rfl rfl) n223290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223290_3_0 n223290_3_1 rfl rfl) n223290_3_2 rfl (by rw [mus14_len]))

theorem good223288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223288 gram223288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223288_0_0 n223288_0_1 rfl rfl) n223288_0_2 rfl rfl) n223288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223288_1_0 n223288_1_1 rfl rfl) n223288_1_2 rfl rfl) n223288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223288_2_0 n223288_2_1 rfl rfl) n223288_2_2 rfl rfl) n223288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223288_3_0 n223288_3_1 rfl rfl) n223288_3_2 rfl rfl) n223288_3_3 rfl (by rw [mus18_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922042 gram922042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_0_0 n922042_0_1 rfl rfl) n922042_0_2 rfl rfl) n922042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_1_0 n922042_1_1 rfl rfl) n922042_1_2 rfl rfl) n922042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_2_0 n922042_2_1 rfl rfl) n922042_2_2 rfl rfl) n922042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922042_3_0 n922042_3_1 rfl rfl) n922042_3_2 rfl rfl) n922042_3_3 rfl (by rw [mus16_len]))

theorem good223296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223296 gram223296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223296_0_0 n223296_0_1 rfl rfl) n223296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223296_1_0 n223296_1_1 rfl rfl) n223296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223296_2_0 n223296_2_1 rfl rfl) n223296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223296_3_0 n223296_3_1 rfl rfl) n223296_3_2 rfl (by rw [mus14_len]))

theorem good223294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223294 gram223294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223294_0_0 n223294_0_1 rfl rfl) n223294_0_2 rfl rfl) n223294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223294_1_0 n223294_1_1 rfl rfl) n223294_1_2 rfl rfl) n223294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223294_2_0 n223294_2_1 rfl rfl) n223294_2_2 rfl rfl) n223294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223294_3_0 n223294_3_1 rfl rfl) n223294_3_2 rfl rfl) n223294_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223292 H) (allFloors_cons (good223290 H) (allFloors_cons (good223288 H) (allFloors_cons (good922042 H) (allFloors_cons (good223296 H) (allFloors_cons (good223294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39029
