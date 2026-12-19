import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39957

/-!
# (5,5) certificate: unit U39957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208318 gram208318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208318_0_0 n208318_0_1 rfl rfl) n208318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208318_1_0 n208318_1_1 rfl rfl) n208318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208318_2_0 n208318_2_1 rfl rfl) n208318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208318_3_0 n208318_3_1 rfl rfl) n208318_3_2 rfl (by rw [mus12_len]))

theorem good208316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208316 gram208316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208316_0_0 n208316_0_1 rfl rfl) n208316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208316_1_0 n208316_1_1 rfl rfl) n208316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208316_2_0 n208316_2_1 rfl rfl) n208316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208316_3_0 n208316_3_1 rfl rfl) n208316_3_2 rfl (by rw [mus14_len]))

theorem good208314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208314 gram208314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208314_0_0 n208314_0_1 rfl rfl) n208314_0_2 rfl rfl) n208314_0_3 rfl rfl) n208314_0_4 rfl rfl) n208314_0_5 rfl rfl) n208314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208314_1_0 n208314_1_1 rfl rfl) n208314_1_2 rfl rfl) n208314_1_3 rfl rfl) n208314_1_4 rfl rfl) n208314_1_5 rfl rfl) n208314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208314_2_0 n208314_2_1 rfl rfl) n208314_2_2 rfl rfl) n208314_2_3 rfl rfl) n208314_2_4 rfl rfl) n208314_2_5 rfl rfl) n208314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208314_3_0 n208314_3_1 rfl rfl) n208314_3_2 rfl rfl) n208314_3_3 rfl rfl) n208314_3_4 rfl rfl) n208314_3_5 rfl rfl) n208314_3_6 rfl (by rw [mus32_len]))

theorem good922868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922868 gram922868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_0_0 n922868_0_1 rfl rfl) n922868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_1_0 n922868_1_1 rfl rfl) n922868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_2_0 n922868_2_1 rfl rfl) n922868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922868_3_0 n922868_3_1 rfl rfl) n922868_3_2 rfl (by rw [mus10_len]))

theorem good208322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208322 gram208322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208322_0_0 n208322_0_1 rfl rfl) n208322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208322_1_0 n208322_1_1 rfl rfl) n208322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208322_2_0 n208322_2_1 rfl rfl) n208322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208322_3_0 n208322_3_1 rfl rfl) n208322_3_2 rfl (by rw [mus14_len]))

theorem good208320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208320 gram208320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208320_0_0 n208320_0_1 rfl rfl) n208320_0_2 rfl rfl) n208320_0_3 rfl rfl) n208320_0_4 rfl rfl) n208320_0_5 rfl rfl) n208320_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208320_1_0 n208320_1_1 rfl rfl) n208320_1_2 rfl rfl) n208320_1_3 rfl rfl) n208320_1_4 rfl rfl) n208320_1_5 rfl rfl) n208320_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208320_2_0 n208320_2_1 rfl rfl) n208320_2_2 rfl rfl) n208320_2_3 rfl rfl) n208320_2_4 rfl rfl) n208320_2_5 rfl rfl) n208320_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208320_3_0 n208320_3_1 rfl rfl) n208320_3_2 rfl rfl) n208320_3_3 rfl rfl) n208320_3_4 rfl rfl) n208320_3_5 rfl rfl) n208320_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208318 H) (allFloors_cons (good208316 H) (allFloors_cons (good208314 H) (allFloors_cons (good922868 H) (allFloors_cons (good208322 H) (allFloors_cons (good208320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39957
