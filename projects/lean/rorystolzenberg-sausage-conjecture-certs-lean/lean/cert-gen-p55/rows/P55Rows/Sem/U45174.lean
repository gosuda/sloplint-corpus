import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45174

/-!
# (5,5) certificate: unit U45174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920631 gram920631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_0_0 n920631_0_1 rfl rfl) n920631_0_2 rfl rfl) n920631_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_1_0 n920631_1_1 rfl rfl) n920631_1_2 rfl rfl) n920631_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_2_0 n920631_2_1 rfl rfl) n920631_2_2 rfl rfl) n920631_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920631_3_0 n920631_3_1 rfl rfl) n920631_3_2 rfl rfl) n920631_3_3 rfl (by rw [mus16_len]))

theorem good920633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920633 gram920633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_0_0 n920633_0_1 rfl rfl) n920633_0_2 rfl rfl) n920633_0_3 rfl rfl) n920633_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_1_0 n920633_1_1 rfl rfl) n920633_1_2 rfl rfl) n920633_1_3 rfl rfl) n920633_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_2_0 n920633_2_1 rfl rfl) n920633_2_2 rfl rfl) n920633_2_3 rfl rfl) n920633_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920633_3_0 n920633_3_1 rfl rfl) n920633_3_2 rfl rfl) n920633_3_3 rfl rfl) n920633_3_4 rfl (by rw [mus20_len]))

theorem good920635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920635 gram920635
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_0_0 n920635_0_1 rfl rfl) n920635_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_1_0 n920635_1_1 rfl rfl) n920635_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_2_0 n920635_2_1 rfl rfl) n920635_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920635_3_0 n920635_3_1 rfl rfl) n920635_3_2 rfl (by rw [mus10_len]))

theorem good120158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120158 gram120158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120158_0_0 n120158_0_1 rfl rfl) n120158_0_2 rfl rfl) n120158_0_3 rfl rfl) n120158_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120158_1_0 n120158_1_1 rfl rfl) n120158_1_2 rfl rfl) n120158_1_3 rfl rfl) n120158_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120158_2_0 n120158_2_1 rfl rfl) n120158_2_2 rfl rfl) n120158_2_3 rfl rfl) n120158_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120158_3_0 n120158_3_1 rfl rfl) n120158_3_2 rfl rfl) n120158_3_3 rfl rfl) n120158_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920631 H) (allFloors_cons (good920633 H) (allFloors_cons (good920635 H) (allFloors_cons (good120158 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45174
