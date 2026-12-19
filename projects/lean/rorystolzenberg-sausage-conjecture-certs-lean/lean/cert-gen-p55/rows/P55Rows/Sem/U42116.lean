import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42116

/-!
# (5,5) certificate: unit U42116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920702 gram920702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_0_0 n920702_0_1 rfl rfl) n920702_0_2 rfl rfl) n920702_0_3 rfl rfl) n920702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_1_0 n920702_1_1 rfl rfl) n920702_1_2 rfl rfl) n920702_1_3 rfl rfl) n920702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_2_0 n920702_2_1 rfl rfl) n920702_2_2 rfl rfl) n920702_2_3 rfl rfl) n920702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_3_0 n920702_3_1 rfl rfl) n920702_3_2 rfl rfl) n920702_3_3 rfl rfl) n920702_3_4 rfl (by rw [mus20_len]))

theorem good173294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173294 gram173294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173294_0_0 n173294_0_1 rfl rfl) n173294_0_2 rfl rfl) n173294_0_3 rfl rfl) n173294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173294_1_0 n173294_1_1 rfl rfl) n173294_1_2 rfl rfl) n173294_1_3 rfl rfl) n173294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173294_2_0 n173294_2_1 rfl rfl) n173294_2_2 rfl rfl) n173294_2_3 rfl rfl) n173294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173294_3_0 n173294_3_1 rfl rfl) n173294_3_2 rfl rfl) n173294_3_3 rfl rfl) n173294_3_4 rfl (by rw [mus24_len]))

theorem good173292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173292 gram173292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173292_0_0 n173292_0_1 rfl rfl) n173292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173292_1_0 n173292_1_1 rfl rfl) n173292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173292_2_0 n173292_2_1 rfl rfl) n173292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173292_3_0 n173292_3_1 rfl rfl) n173292_3_2 rfl (by rw [mus14_len]))

theorem good173298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv173298 gram173298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173298_0_0 n173298_0_1 rfl rfl) n173298_0_2 rfl rfl) n173298_0_3 rfl rfl) n173298_0_4 rfl rfl) n173298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173298_1_0 n173298_1_1 rfl rfl) n173298_1_2 rfl rfl) n173298_1_3 rfl rfl) n173298_1_4 rfl rfl) n173298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173298_2_0 n173298_2_1 rfl rfl) n173298_2_2 rfl rfl) n173298_2_3 rfl rfl) n173298_2_4 rfl rfl) n173298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173298_3_0 n173298_3_1 rfl rfl) n173298_3_2 rfl rfl) n173298_3_3 rfl rfl) n173298_3_4 rfl rfl) n173298_3_5 rfl (by rw [mus28_len]))

theorem good173296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173296 gram173296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173296_0_0 n173296_0_1 rfl rfl) n173296_0_2 rfl rfl) n173296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173296_1_0 n173296_1_1 rfl rfl) n173296_1_2 rfl rfl) n173296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173296_2_0 n173296_2_1 rfl rfl) n173296_2_2 rfl rfl) n173296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173296_3_0 n173296_3_1 rfl rfl) n173296_3_2 rfl rfl) n173296_3_3 rfl (by rw [mus16_len]))

theorem good173288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173288 gram173288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173288_0_0 n173288_0_1 rfl rfl) n173288_0_2 rfl rfl) n173288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173288_1_0 n173288_1_1 rfl rfl) n173288_1_2 rfl rfl) n173288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173288_2_0 n173288_2_1 rfl rfl) n173288_2_2 rfl rfl) n173288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173288_3_0 n173288_3_1 rfl rfl) n173288_3_2 rfl rfl) n173288_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920702 H) (allFloors_cons (good173294 H) (allFloors_cons (good173292 H) (allFloors_cons (good173298 H) (allFloors_cons (good173296 H) (allFloors_cons (good173288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42116
