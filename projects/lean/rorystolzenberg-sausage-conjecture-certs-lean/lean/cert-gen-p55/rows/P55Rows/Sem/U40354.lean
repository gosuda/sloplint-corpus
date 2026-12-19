import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40354

/-!
# (5,5) certificate: unit U40354, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40354: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40354

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202278 gram202278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202278_0_0 n202278_0_1 rfl rfl) n202278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202278_1_0 n202278_1_1 rfl rfl) n202278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202278_2_0 n202278_2_1 rfl rfl) n202278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202278_3_0 n202278_3_1 rfl rfl) n202278_3_2 rfl (by rw [mus14_len]))

theorem good202276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202276 gram202276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202276_0_0 n202276_0_1 rfl rfl) n202276_0_2 rfl rfl) n202276_0_3 rfl rfl) n202276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202276_1_0 n202276_1_1 rfl rfl) n202276_1_2 rfl rfl) n202276_1_3 rfl rfl) n202276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202276_2_0 n202276_2_1 rfl rfl) n202276_2_2 rfl rfl) n202276_2_3 rfl rfl) n202276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202276_3_0 n202276_3_1 rfl rfl) n202276_3_2 rfl rfl) n202276_3_3 rfl rfl) n202276_3_4 rfl (by rw [mus24_len]))

theorem good920585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920585 gram920585
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_0_0 n920585_0_1 rfl rfl) n920585_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_1_0 n920585_1_1 rfl rfl) n920585_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_2_0 n920585_2_1 rfl rfl) n920585_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_3_0 n920585_3_1 rfl rfl) n920585_3_2 rfl (by rw [mus12_len]))

theorem good202280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202280 gram202280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202280_0_0 n202280_0_1 rfl rfl) n202280_0_2 rfl rfl) n202280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202280_1_0 n202280_1_1 rfl rfl) n202280_1_2 rfl rfl) n202280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202280_2_0 n202280_2_1 rfl rfl) n202280_2_2 rfl rfl) n202280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202280_3_0 n202280_3_1 rfl rfl) n202280_3_2 rfl rfl) n202280_3_3 rfl (by rw [mus16_len]))

theorem good920589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920589 gram920589
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_0_0 n920589_0_1 rfl rfl) n920589_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_1_0 n920589_1_1 rfl rfl) n920589_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_2_0 n920589_2_1 rfl rfl) n920589_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_3_0 n920589_3_1 rfl rfl) n920589_3_2 rfl (by rw [mus14_len]))

theorem good202286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202286 gram202286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202286_0_0 n202286_0_1 rfl rfl) n202286_0_2 rfl rfl) n202286_0_3 rfl rfl) n202286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202286_1_0 n202286_1_1 rfl rfl) n202286_1_2 rfl rfl) n202286_1_3 rfl rfl) n202286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202286_2_0 n202286_2_1 rfl rfl) n202286_2_2 rfl rfl) n202286_2_3 rfl rfl) n202286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202286_3_0 n202286_3_1 rfl rfl) n202286_3_2 rfl rfl) n202286_3_3 rfl rfl) n202286_3_4 rfl (by rw [mus24_len]))

theorem good202292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202292 gram202292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202292_0_0 n202292_0_1 rfl rfl) n202292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202292_1_0 n202292_1_1 rfl rfl) n202292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202292_2_0 n202292_2_1 rfl rfl) n202292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202292_3_0 n202292_3_1 rfl rfl) n202292_3_2 rfl (by rw [mus12_len]))

theorem good202290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202290 gram202290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202290_0_0 n202290_0_1 rfl rfl) n202290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202290_1_0 n202290_1_1 rfl rfl) n202290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202290_2_0 n202290_2_1 rfl rfl) n202290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202290_3_0 n202290_3_1 rfl rfl) n202290_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202278 H) (allFloors_cons (good202276 H) (allFloors_cons (good920585 H) (allFloors_cons (good202280 H) (allFloors_cons (good920589 H) (allFloors_cons (good202286 H) (allFloors_cons (good202292 H) (allFloors_cons (good202290 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40354
