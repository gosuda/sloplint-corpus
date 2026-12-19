import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42275

/-!
# (5,5) certificate: unit U42275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922032 gram922032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_0_0 n922032_0_1 rfl rfl) n922032_0_2 rfl rfl) n922032_0_3 rfl rfl) n922032_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_1_0 n922032_1_1 rfl rfl) n922032_1_2 rfl rfl) n922032_1_3 rfl rfl) n922032_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_2_0 n922032_2_1 rfl rfl) n922032_2_2 rfl rfl) n922032_2_3 rfl rfl) n922032_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_3_0 n922032_3_1 rfl rfl) n922032_3_2 rfl rfl) n922032_3_3 rfl rfl) n922032_3_4 rfl (by rw [mus20_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922034 gram922034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl rfl) n922034_0_2 rfl rfl) n922034_0_3 rfl rfl) n922034_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl rfl) n922034_1_2 rfl rfl) n922034_1_3 rfl rfl) n922034_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl rfl) n922034_2_2 rfl rfl) n922034_2_3 rfl rfl) n922034_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl rfl) n922034_3_2 rfl rfl) n922034_3_3 rfl rfl) n922034_3_4 rfl (by rw [mus20_len]))

theorem good171622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv171622 gram171622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171622_0_0 n171622_0_1 rfl rfl) n171622_0_2 rfl rfl) n171622_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171622_1_0 n171622_1_1 rfl rfl) n171622_1_2 rfl rfl) n171622_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171622_2_0 n171622_2_1 rfl rfl) n171622_2_2 rfl rfl) n171622_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171622_3_0 n171622_3_1 rfl rfl) n171622_3_2 rfl rfl) n171622_3_3 rfl (by rw [mus18_len]))

theorem good171626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv171626 gram171626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171626_0_0 n171626_0_1 rfl rfl) n171626_0_2 rfl rfl) n171626_0_3 rfl rfl) n171626_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171626_1_0 n171626_1_1 rfl rfl) n171626_1_2 rfl rfl) n171626_1_3 rfl rfl) n171626_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171626_2_0 n171626_2_1 rfl rfl) n171626_2_2 rfl rfl) n171626_2_3 rfl rfl) n171626_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171626_3_0 n171626_3_1 rfl rfl) n171626_3_2 rfl rfl) n171626_3_3 rfl rfl) n171626_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922032 H) (allFloors_cons (good922034 H) (allFloors_cons (good171622 H) (allFloors_cons (good171626 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42275
