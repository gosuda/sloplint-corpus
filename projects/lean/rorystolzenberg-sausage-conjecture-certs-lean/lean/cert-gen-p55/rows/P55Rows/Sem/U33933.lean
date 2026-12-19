import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33933

/-!
# (5,5) certificate: unit U33933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv302287 gram302287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302287_0_0 n302287_0_1 rfl rfl) n302287_0_2 rfl rfl) n302287_0_3 rfl rfl) n302287_0_4 rfl rfl) n302287_0_5 rfl rfl) n302287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302287_1_0 n302287_1_1 rfl rfl) n302287_1_2 rfl rfl) n302287_1_3 rfl rfl) n302287_1_4 rfl rfl) n302287_1_5 rfl rfl) n302287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302287_2_0 n302287_2_1 rfl rfl) n302287_2_2 rfl rfl) n302287_2_3 rfl rfl) n302287_2_4 rfl rfl) n302287_2_5 rfl rfl) n302287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302287_3_0 n302287_3_1 rfl rfl) n302287_3_2 rfl rfl) n302287_3_3 rfl rfl) n302287_3_4 rfl rfl) n302287_3_5 rfl rfl) n302287_3_6 rfl (by rw [mus32_len]))

theorem good302288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv302288 gram302288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302288_0_0 n302288_0_1 rfl rfl) n302288_0_2 rfl rfl) n302288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302288_1_0 n302288_1_1 rfl rfl) n302288_1_2 rfl rfl) n302288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302288_2_0 n302288_2_1 rfl rfl) n302288_2_2 rfl rfl) n302288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302288_3_0 n302288_3_1 rfl rfl) n302288_3_2 rfl rfl) n302288_3_3 rfl (by rw [mus16_len]))

theorem good302289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv302289 gram302289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302289_0_0 n302289_0_1 rfl rfl) n302289_0_2 rfl rfl) n302289_0_3 rfl rfl) n302289_0_4 rfl rfl) n302289_0_5 rfl rfl) n302289_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302289_1_0 n302289_1_1 rfl rfl) n302289_1_2 rfl rfl) n302289_1_3 rfl rfl) n302289_1_4 rfl rfl) n302289_1_5 rfl rfl) n302289_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302289_2_0 n302289_2_1 rfl rfl) n302289_2_2 rfl rfl) n302289_2_3 rfl rfl) n302289_2_4 rfl rfl) n302289_2_5 rfl rfl) n302289_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302289_3_0 n302289_3_1 rfl rfl) n302289_3_2 rfl rfl) n302289_3_3 rfl rfl) n302289_3_4 rfl rfl) n302289_3_5 rfl rfl) n302289_3_6 rfl (by rw [mus32_len]))

theorem good302290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302290 gram302290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302290_0_0 n302290_0_1 rfl rfl) n302290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302290_1_0 n302290_1_1 rfl rfl) n302290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302290_2_0 n302290_2_1 rfl rfl) n302290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302290_3_0 n302290_3_1 rfl rfl) n302290_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302287 H) (allFloors_cons (good302288 H) (allFloors_cons (good302289 H) (allFloors_cons (good302290 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33933
