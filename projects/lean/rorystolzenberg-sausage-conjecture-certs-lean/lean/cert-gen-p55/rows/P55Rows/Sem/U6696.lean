import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6696

/-!
# (5,5) certificate: unit U6696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv796768 gram796768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796768_0_0 n796768_0_1 rfl rfl) n796768_0_2 rfl rfl) n796768_0_3 rfl rfl) n796768_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796768_1_0 n796768_1_1 rfl rfl) n796768_1_2 rfl rfl) n796768_1_3 rfl rfl) n796768_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796768_2_0 n796768_2_1 rfl rfl) n796768_2_2 rfl rfl) n796768_2_3 rfl rfl) n796768_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796768_3_0 n796768_3_1 rfl rfl) n796768_3_2 rfl rfl) n796768_3_3 rfl rfl) n796768_3_4 rfl (by rw [mus20_len]))

theorem good796766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796766 gram796766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796766_0_0 n796766_0_1 rfl rfl) n796766_0_2 rfl rfl) n796766_0_3 rfl rfl) n796766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796766_1_0 n796766_1_1 rfl rfl) n796766_1_2 rfl rfl) n796766_1_3 rfl rfl) n796766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796766_2_0 n796766_2_1 rfl rfl) n796766_2_2 rfl rfl) n796766_2_3 rfl rfl) n796766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796766_3_0 n796766_3_1 rfl rfl) n796766_3_2 rfl rfl) n796766_3_3 rfl rfl) n796766_3_4 rfl (by rw [mus24_len]))

theorem good920309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920309 gram920309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_0_0 n920309_0_1 rfl rfl) n920309_0_2 rfl rfl) n920309_0_3 rfl rfl) n920309_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_1_0 n920309_1_1 rfl rfl) n920309_1_2 rfl rfl) n920309_1_3 rfl rfl) n920309_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_2_0 n920309_2_1 rfl rfl) n920309_2_2 rfl rfl) n920309_2_3 rfl rfl) n920309_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_3_0 n920309_3_1 rfl rfl) n920309_3_2 rfl rfl) n920309_3_3 rfl rfl) n920309_3_4 rfl (by rw [mus20_len]))

theorem good796770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796770 gram796770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796770_0_0 n796770_0_1 rfl rfl) n796770_0_2 rfl rfl) n796770_0_3 rfl rfl) n796770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796770_1_0 n796770_1_1 rfl rfl) n796770_1_2 rfl rfl) n796770_1_3 rfl rfl) n796770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796770_2_0 n796770_2_1 rfl rfl) n796770_2_2 rfl rfl) n796770_2_3 rfl rfl) n796770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796770_3_0 n796770_3_1 rfl rfl) n796770_3_2 rfl rfl) n796770_3_3 rfl rfl) n796770_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796768 H) (allFloors_cons (good796766 H) (allFloors_cons (good920309 H) (allFloors_cons (good796770 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6696
