import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5351

/-!
# (5,5) certificate: unit U5351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922620 gram922620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_0_0 n922620_0_1 rfl rfl) n922620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_1_0 n922620_1_1 rfl rfl) n922620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_2_0 n922620_2_1 rfl rfl) n922620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922620_3_0 n922620_3_1 rfl rfl) n922620_3_2 rfl (by rw [mus10_len]))

theorem good820998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820998 gram820998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820998_0_0 n820998_0_1 rfl rfl) n820998_0_2 rfl rfl) n820998_0_3 rfl rfl) n820998_0_4 rfl rfl) n820998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820998_1_0 n820998_1_1 rfl rfl) n820998_1_2 rfl rfl) n820998_1_3 rfl rfl) n820998_1_4 rfl rfl) n820998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820998_2_0 n820998_2_1 rfl rfl) n820998_2_2 rfl rfl) n820998_2_3 rfl rfl) n820998_2_4 rfl rfl) n820998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820998_3_0 n820998_3_1 rfl rfl) n820998_3_2 rfl rfl) n820998_3_3 rfl rfl) n820998_3_4 rfl rfl) n820998_3_5 rfl (by rw [mus28_len]))

theorem good820992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820992 gram820992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820992_0_0 n820992_0_1 rfl rfl) n820992_0_2 rfl rfl) n820992_0_3 rfl rfl) n820992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820992_1_0 n820992_1_1 rfl rfl) n820992_1_2 rfl rfl) n820992_1_3 rfl rfl) n820992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820992_2_0 n820992_2_1 rfl rfl) n820992_2_2 rfl rfl) n820992_2_3 rfl rfl) n820992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820992_3_0 n820992_3_1 rfl rfl) n820992_3_2 rfl rfl) n820992_3_3 rfl rfl) n820992_3_4 rfl (by rw [mus24_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922620 H) (allFloors_cons (good820998 H) (allFloors_cons (good820992 H) (allFloors_cons (good920192 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5351
