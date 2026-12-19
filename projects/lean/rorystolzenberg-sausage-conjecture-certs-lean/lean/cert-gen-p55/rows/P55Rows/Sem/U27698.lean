import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27698

/-!
# (5,5) certificate: unit U27698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv408937 gram408937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408937_0_0 n408937_0_1 rfl rfl) n408937_0_2 rfl rfl) n408937_0_3 rfl rfl) n408937_0_4 rfl rfl) n408937_0_5 rfl rfl) n408937_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408937_1_0 n408937_1_1 rfl rfl) n408937_1_2 rfl rfl) n408937_1_3 rfl rfl) n408937_1_4 rfl rfl) n408937_1_5 rfl rfl) n408937_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408937_2_0 n408937_2_1 rfl rfl) n408937_2_2 rfl rfl) n408937_2_3 rfl rfl) n408937_2_4 rfl rfl) n408937_2_5 rfl rfl) n408937_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408937_3_0 n408937_3_1 rfl rfl) n408937_3_2 rfl rfl) n408937_3_3 rfl rfl) n408937_3_4 rfl rfl) n408937_3_5 rfl rfl) n408937_3_6 rfl (by rw [mus32_len]))

theorem good408938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv408938 gram408938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408938_0_0 n408938_0_1 rfl rfl) n408938_0_2 rfl rfl) n408938_0_3 rfl rfl) n408938_0_4 rfl rfl) n408938_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408938_1_0 n408938_1_1 rfl rfl) n408938_1_2 rfl rfl) n408938_1_3 rfl rfl) n408938_1_4 rfl rfl) n408938_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408938_2_0 n408938_2_1 rfl rfl) n408938_2_2 rfl rfl) n408938_2_3 rfl rfl) n408938_2_4 rfl rfl) n408938_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408938_3_0 n408938_3_1 rfl rfl) n408938_3_2 rfl rfl) n408938_3_3 rfl rfl) n408938_3_4 rfl rfl) n408938_3_5 rfl (by rw [mus28_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920640 gram920640
    (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl (by rw [mus8_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920638 gram920638
    (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl (by rw [mus7_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920642 gram920642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl rfl) n920642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl rfl) n920642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl rfl) n920642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl rfl) n920642_3_2 rfl (by rw [mus10_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920644 gram920644
    (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408937 H) (allFloors_cons (good408938 H) (allFloors_cons (good920640 H) (allFloors_cons (good920638 H) (allFloors_cons (good920642 H) (allFloors_cons (good920644 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27698
