import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33461

/-!
# (5,5) certificate: unit U33461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv311927 gram311927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311927_0_0 n311927_0_1 rfl rfl) n311927_0_2 rfl rfl) n311927_0_3 rfl rfl) n311927_0_4 rfl rfl) n311927_0_5 rfl rfl) n311927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311927_1_0 n311927_1_1 rfl rfl) n311927_1_2 rfl rfl) n311927_1_3 rfl rfl) n311927_1_4 rfl rfl) n311927_1_5 rfl rfl) n311927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311927_2_0 n311927_2_1 rfl rfl) n311927_2_2 rfl rfl) n311927_2_3 rfl rfl) n311927_2_4 rfl rfl) n311927_2_5 rfl rfl) n311927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311927_3_0 n311927_3_1 rfl rfl) n311927_3_2 rfl rfl) n311927_3_3 rfl rfl) n311927_3_4 rfl rfl) n311927_3_5 rfl rfl) n311927_3_6 rfl (by rw [mus32_len]))

theorem good920712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920712 gram920712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_0_0 n920712_0_1 rfl rfl) n920712_0_2 rfl rfl) n920712_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_1_0 n920712_1_1 rfl rfl) n920712_1_2 rfl rfl) n920712_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_2_0 n920712_2_1 rfl rfl) n920712_2_2 rfl rfl) n920712_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920712_3_0 n920712_3_1 rfl rfl) n920712_3_2 rfl rfl) n920712_3_3 rfl (by rw [mus18_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus10_len]))

theorem good311926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv311926 gram311926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311926_0_0 n311926_0_1 rfl rfl) n311926_0_2 rfl rfl) n311926_0_3 rfl rfl) n311926_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311926_1_0 n311926_1_1 rfl rfl) n311926_1_2 rfl rfl) n311926_1_3 rfl rfl) n311926_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311926_2_0 n311926_2_1 rfl rfl) n311926_2_2 rfl rfl) n311926_2_3 rfl rfl) n311926_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311926_3_0 n311926_3_1 rfl rfl) n311926_3_2 rfl rfl) n311926_3_3 rfl rfl) n311926_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311927 H) (allFloors_cons (good920712 H) (allFloors_cons (good920714 H) (allFloors_cons (good311926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33461
