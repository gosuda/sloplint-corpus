import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27728

/-!
# (5,5) certificate: unit U27728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920942 gram920942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl rfl) n920942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl rfl) n920942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl rfl) n920942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl rfl) n920942_3_2 rfl (by rw [mus14_len]))

theorem good408408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408408 gram408408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408408_0_0 n408408_0_1 rfl rfl) n408408_0_2 rfl rfl) n408408_0_3 rfl rfl) n408408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408408_1_0 n408408_1_1 rfl rfl) n408408_1_2 rfl rfl) n408408_1_3 rfl rfl) n408408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408408_2_0 n408408_2_1 rfl rfl) n408408_2_2 rfl rfl) n408408_2_3 rfl rfl) n408408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408408_3_0 n408408_3_1 rfl rfl) n408408_3_2 rfl rfl) n408408_3_3 rfl rfl) n408408_3_4 rfl (by rw [mus20_len]))

theorem good408414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408414 gram408414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408414_0_0 n408414_0_1 rfl rfl) n408414_0_2 rfl rfl) n408414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408414_1_0 n408414_1_1 rfl rfl) n408414_1_2 rfl rfl) n408414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408414_2_0 n408414_2_1 rfl rfl) n408414_2_2 rfl rfl) n408414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408414_3_0 n408414_3_1 rfl rfl) n408414_3_2 rfl rfl) n408414_3_3 rfl (by rw [mus16_len]))

theorem good408418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv408418 gram408418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408418_0_0 n408418_0_1 rfl rfl) n408418_0_2 rfl rfl) n408418_0_3 rfl rfl) n408418_0_4 rfl rfl) n408418_0_5 rfl rfl) n408418_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408418_1_0 n408418_1_1 rfl rfl) n408418_1_2 rfl rfl) n408418_1_3 rfl rfl) n408418_1_4 rfl rfl) n408418_1_5 rfl rfl) n408418_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408418_2_0 n408418_2_1 rfl rfl) n408418_2_2 rfl rfl) n408418_2_3 rfl rfl) n408418_2_4 rfl rfl) n408418_2_5 rfl rfl) n408418_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408418_3_0 n408418_3_1 rfl rfl) n408418_3_2 rfl rfl) n408418_3_3 rfl rfl) n408418_3_4 rfl rfl) n408418_3_5 rfl rfl) n408418_3_6 rfl (by rw [mus32_len]))

theorem good408420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408420 gram408420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408420_0_0 n408420_0_1 rfl rfl) n408420_0_2 rfl rfl) n408420_0_3 rfl rfl) n408420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408420_1_0 n408420_1_1 rfl rfl) n408420_1_2 rfl rfl) n408420_1_3 rfl rfl) n408420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408420_2_0 n408420_2_1 rfl rfl) n408420_2_2 rfl rfl) n408420_2_3 rfl rfl) n408420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408420_3_0 n408420_3_1 rfl rfl) n408420_3_2 rfl rfl) n408420_3_3 rfl rfl) n408420_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920942 H) (allFloors_cons (good408408 H) (allFloors_cons (good408414 H) (allFloors_cons (good408418 H) (allFloors_cons (good408420 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27728
