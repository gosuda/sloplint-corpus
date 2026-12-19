import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35226

/-!
# (5,5) certificate: unit U35226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus14_len]))

theorem good281418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281418 gram281418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281418_0_0 n281418_0_1 rfl rfl) n281418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281418_1_0 n281418_1_1 rfl rfl) n281418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281418_2_0 n281418_2_1 rfl rfl) n281418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281418_3_0 n281418_3_1 rfl rfl) n281418_3_2 rfl (by rw [mus14_len]))

theorem good281416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281416 gram281416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281416_0_0 n281416_0_1 rfl rfl) n281416_0_2 rfl rfl) n281416_0_3 rfl rfl) n281416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281416_1_0 n281416_1_1 rfl rfl) n281416_1_2 rfl rfl) n281416_1_3 rfl rfl) n281416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281416_2_0 n281416_2_1 rfl rfl) n281416_2_2 rfl rfl) n281416_2_3 rfl rfl) n281416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281416_3_0 n281416_3_1 rfl rfl) n281416_3_2 rfl rfl) n281416_3_3 rfl rfl) n281416_3_4 rfl (by rw [mus24_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus14_len]))

theorem good281424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281424 gram281424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281424_0_0 n281424_0_1 rfl rfl) n281424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281424_1_0 n281424_1_1 rfl rfl) n281424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281424_2_0 n281424_2_1 rfl rfl) n281424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281424_3_0 n281424_3_1 rfl rfl) n281424_3_2 rfl (by rw [mus14_len]))

theorem good281422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281422 gram281422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281422_0_0 n281422_0_1 rfl rfl) n281422_0_2 rfl rfl) n281422_0_3 rfl rfl) n281422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281422_1_0 n281422_1_1 rfl rfl) n281422_1_2 rfl rfl) n281422_1_3 rfl rfl) n281422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281422_2_0 n281422_2_1 rfl rfl) n281422_2_2 rfl rfl) n281422_2_3 rfl rfl) n281422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281422_3_0 n281422_3_1 rfl rfl) n281422_3_2 rfl rfl) n281422_3_3 rfl rfl) n281422_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920496 H) (allFloors_cons (good281418 H) (allFloors_cons (good281416 H) (allFloors_cons (good920502 H) (allFloors_cons (good281424 H) (allFloors_cons (good281422 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35226
